.class public Lcom/android/tv/settings/dialog/old/ActionAdapter;
.super Landroid/widget/BaseAdapter;
.source "ActionAdapter.java"

# interfaces
.implements Lcom/android/tv/settings/widget/ScrollAdapter;
.implements Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;,
        Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;,
        Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;
    }
.end annotation


# static fields
.field private static sDescriptionMaxHeight:Ljava/lang/Integer;


# instance fields
.field private final mActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation
.end field

.field private final mAnimationDuration:I

.field private final mContext:Landroid/content/Context;

.field private final mDisabledChevronAlpha:F

.field private final mDisabledDescriptionAlpha:F

.field private final mDisabledTitleAlpha:F

.field private mKeyPressed:Z

.field private mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

.field private mOnFocusListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;

.field private mOnKeyListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

.field private mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

.field private final mSelectedChevronAlpha:F

.field private final mSelectedDescriptionAlpha:F

.field private final mSelectedTitleAlpha:F

.field private mSelectedView:Landroid/view/View;

.field private final mUnselectedAlpha:F

.field private final mUnselectedDescriptionAlpha:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mOnKeyListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedView:Landroid/view/View;

    .line 125
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mContext:Landroid/content/Context;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b001e

    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mAnimationDuration:I

    const p1, 0x7f07026f

    .line 129
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mUnselectedAlpha:F

    const p1, 0x7f07026b

    .line 131
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedTitleAlpha:F

    const p1, 0x7f070262

    .line 132
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledTitleAlpha:F

    const p1, 0x7f07026a

    .line 134
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedDescriptionAlpha:F

    const p1, 0x7f07026e

    .line 135
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mUnselectedDescriptionAlpha:F

    const p1, 0x7f070261

    .line 136
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledDescriptionAlpha:F

    const p1, 0x7f070269

    .line 138
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedChevronAlpha:F

    const p1, 0x7f070260

    .line 139
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledChevronAlpha:F

    .line 141
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    const/4 p1, 0x0

    .line 142
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    return-void
.end method

.method private changeFocus(Landroid/view/View;ZZ)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a005f

    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/dialog/old/Action;

    .line 279
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->infoOnly()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p2, :cond_1

    .line 280
    iget v2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedTitleAlpha:F

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mUnselectedAlpha:F

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledTitleAlpha:F

    :goto_0
    if-eqz p2, :cond_5

    .line 281
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->infoOnly()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 282
    :cond_3
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedDescriptionAlpha:F

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledDescriptionAlpha:F

    goto :goto_2

    .line 281
    :cond_5
    :goto_1
    iget v3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mUnselectedDescriptionAlpha:F

    .line 283
    :goto_2
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->infoOnly()Z

    move-result v4

    if-nez v4, :cond_7

    .line 284
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedChevronAlpha:F

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mDisabledChevronAlpha:F

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 286
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 287
    invoke-direct {p0, v4, p3, v2}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setAlpha(Landroid/view/View;ZF)V

    const v4, 0x7f0a004f

    .line 289
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 290
    invoke-direct {p0, v4, p3, v3}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setAlpha(Landroid/view/View;ZF)V

    const v3, 0x7f0a004b

    .line 292
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 293
    invoke-direct {p0, v3, p3, v2}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setAlpha(Landroid/view/View;ZF)V

    const v3, 0x7f0a0054

    .line 295
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 296
    invoke-direct {p0, v3, p3, v2}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setAlpha(Landroid/view/View;ZF)V

    const v2, 0x7f0a005c

    .line 298
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 299
    invoke-direct {p0, v2, p3, v1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setAlpha(Landroid/view/View;ZF)V

    .line 301
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mOnFocusListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;

    if-eqz p0, :cond_8

    if-eqz p2, :cond_8

    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/dialog/old/Action;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;->onActionFocused(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_8
    return-void
.end method

.method private fadeCheckmarks(Landroid/view/View;Lcom/android/tv/settings/dialog/old/Action;IILandroid/view/animation/Interpolator;)V
    .locals 8

    .line 450
    invoke-virtual {p2}, Lcom/android/tv/settings/dialog/old/Action;->getCheckSetId()I

    move-result v0

    if-eqz v0, :cond_4

    .line 454
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const v5, 0x7f0a004b

    if-ge v3, v1, :cond_2

    .line 455
    iget-object v6, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/tv/settings/dialog/old/Action;

    if-eq v6, p2, :cond_1

    .line 456
    invoke-virtual {v6}, Lcom/android/tv/settings/dialog/old/Action;->getCheckSetId()I

    move-result v7

    if-ne v7, v0, :cond_1

    invoke-virtual {v6}, Lcom/android/tv/settings/dialog/old/Action;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 457
    invoke-virtual {v6, v2}, Lcom/android/tv/settings/dialog/old/Action;->setChecked(Z)V

    .line 458
    iget-object v6, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v6, :cond_1

    .line 459
    invoke-virtual {v6, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getItemView(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 461
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 463
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v6, p3

    .line 464
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v6, p4

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    if-eqz p5, :cond_0

    .line 466
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 468
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v6, Lcom/android/tv/settings/dialog/old/ActionAdapter$2;

    invoke-direct {v6, p0, v5}, Lcom/android/tv/settings/dialog/old/ActionAdapter$2;-><init>(Lcom/android/tv/settings/dialog/old/ActionAdapter;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 480
    :cond_2
    invoke-virtual {p2}, Lcom/android/tv/settings/dialog/old/Action;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 481
    invoke-virtual {p2, v0}, Lcom/android/tv/settings/dialog/old/Action;->setChecked(Z)V

    .line 482
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz p0, :cond_4

    .line 483
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 484
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 485
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 486
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 487
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    if-eqz p5, :cond_3

    .line 489
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 491
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    return-void
.end method

.method private static getDescriptionMaxHeight(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/Integer;
    .locals 2

    .line 503
    sget-object p2, Lcom/android/tv/settings/dialog/old/ActionAdapter;->sDescriptionMaxHeight:Ljava/lang/Integer;

    if-nez p2, :cond_0

    .line 504
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070270

    .line 505
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x7f0b0003

    .line 506
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const-string v1, "window"

    .line 507
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 508
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    mul-int/lit8 p2, p2, 0x2

    .line 514
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    mul-int/2addr p2, p1

    int-to-float p1, p2

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 513
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->sDescriptionMaxHeight:Ljava/lang/Integer;

    .line 516
    :cond_0
    sget-object p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->sDescriptionMaxHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method private getFloat(I)F
    .locals 2

    .line 520
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 521
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 522
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    return p0
.end method

.method private prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V
    .locals 7

    if-eqz p1, :cond_2

    .line 411
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a005f

    .line 412
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/dialog/old/Action;

    if-nez p7, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 415
    invoke-direct/range {v1 .. v6}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->fadeCheckmarks(Landroid/view/View;Lcom/android/tv/settings/dialog/old/Action;IILandroid/view/animation/Interpolator;)V

    .line 418
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x2

    const/4 v1, 0x0

    .line 419
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 420
    invoke-virtual {p1}, Landroid/view/View;->buildLayer()V

    .line 421
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-long p3, p4

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-long p3, p5

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    if-eqz p6, :cond_1

    .line 423
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 425
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;

    invoke-direct {p3, p0, p1, p7, v0}, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;-><init>(Lcom/android/tv/settings/dialog/old/ActionAdapter;Landroid/view/View;ZLcom/android/tv/settings/dialog/old/Action;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 444
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method private setAlpha(Landroid/view/View;ZF)V
    .locals 0

    if-eqz p2, :cond_0

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mAnimationDuration:I

    int-to-long p2, p0

    .line 321
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 322
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 323
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 325
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private setIndicator(Landroid/widget/ImageView;Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lcom/android/tv/settings/dialog/old/Action;->getIndicator(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 311
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    .line 312
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 314
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addAction(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getActions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getCount()I
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getExpandAdapter()Lcom/android/tv/settings/widget/ScrollAdapterBase;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getScrapView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 152
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0134

    const/4 v1, 0x0

    .line 153
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    if-nez p2, :cond_0

    .line 180
    invoke-virtual {p0, p3}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getScrapView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 182
    :cond_0
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mActions:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/dialog/old/Action;

    const p3, 0x7f0a005f

    .line 183
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a004f

    .line 184
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 185
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    .line 186
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 188
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a004b

    .line 189
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 190
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->isChecked()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f0a0054

    .line 192
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 193
    invoke-direct {p0, v2, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setIndicator(Landroid/widget/ImageView;Lcom/android/tv/settings/dialog/old/Action;)V

    const v2, 0x7f0a005b

    .line 195
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 196
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f0a005c

    .line 198
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 199
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move v6, v4

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 201
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 202
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->hasMultilineDescription()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f0b0003

    .line 203
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getDescriptionMaxHeight(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 204
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto :goto_2

    :cond_5
    const v3, 0x7f0b0004

    .line 207
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0b0002

    .line 209
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 208
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 212
    :goto_2
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 213
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 214
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    invoke-direct {p0, p2, v4, v4}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->changeFocus(Landroid/view/View;ZZ)V

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 335
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    if-eqz v0, :cond_0

    const v0, 0x7f0a005f

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/dialog/old/Action;

    .line 337
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x7f0a005f

    .line 350
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/dialog/old/Action;

    const/16 v2, 0x17

    if-eq p2, v2, :cond_1

    const/16 v2, 0x42

    if-eq p2, v2, :cond_1

    const/16 v2, 0xa0

    if-eq p2, v2, :cond_1

    const/16 v2, 0x63

    if-eq p2, v2, :cond_1

    const/16 v2, 0x64

    if-eq p2, v2, :cond_1

    goto :goto_1

    .line 357
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "audio"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    .line 359
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->isEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action;->infoOnly()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 366
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_3

    goto :goto_1

    .line 386
    :cond_3
    iget-boolean p2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    if-eqz p2, :cond_6

    const/4 v11, 0x0

    .line 387
    iput-boolean v11, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    .line 393
    invoke-direct/range {v4 .. v11}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    :goto_0
    move v0, v3

    goto :goto_1

    .line 368
    :cond_4
    iget-boolean p3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    if-nez p3, :cond_6

    .line 369
    iput-boolean v3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    .line 371
    invoke-virtual {p1}, Landroid/view/View;->isSoundEffectsEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 372
    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 379
    iget-boolean v11, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mKeyPressed:Z

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    goto :goto_0

    :cond_6
    :goto_1
    return v0

    .line 360
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->isSoundEffectsEnabled()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_8

    const/16 p0, 0x9

    .line 361
    invoke-virtual {p2, p0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    :cond_8
    return v3
.end method

.method public onScrolled(Landroid/view/View;IFF)V
    .locals 2

    float-to-double p2, p3

    const-wide/16 v0, 0x0

    cmpl-double p2, p2, v0

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    .line 264
    invoke-direct {p0, p1, p4, p4}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->changeFocus(Landroid/view/View;ZZ)V

    .line 265
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedView:Landroid/view/View;

    goto :goto_1

    .line 267
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 268
    invoke-direct {p0, p1, p3, p4}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->changeFocus(Landroid/view/View;ZZ)V

    const/4 p1, 0x0

    .line 269
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mSelectedView:Landroid/view/View;

    :cond_2
    :goto_1
    return-void
.end method

.method public setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    return-void
.end method

.method public setOnFocusListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mOnFocusListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;

    return-void
.end method

.method public setOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mOnKeyListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    return-void
.end method

.method setScrollAdapterView(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    return-void
.end method

.method public viewRemoved(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
