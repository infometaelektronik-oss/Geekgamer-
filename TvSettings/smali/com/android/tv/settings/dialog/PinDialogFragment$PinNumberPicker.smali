.class public final Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;
.super Landroid/widget/FrameLayout;
.source "PinDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/dialog/PinDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinNumberPicker"
.end annotation


# static fields
.field private static final NUMBER_VIEWS_RES_ID:[I

.field private static sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

.field private static sAdjacentNumberExitAnimator:Landroid/animation/Animator;

.field private static sAlphaForAdjacentNumber:F

.field private static sAlphaForFocusedNumber:F

.field private static sFocusedNumberEnterAnimator:Landroid/animation/Animator;

.field private static sFocusedNumberExitAnimator:Landroid/animation/Animator;


# instance fields
.field private final mBackgroundView:Landroid/view/View;

.field private mCancelAnimation:Z

.field private mCurrentValue:I

.field private mDialog:Lcom/android/tv/settings/dialog/PinDialogFragment;

.field private mMaxValue:I

.field private mMinValue:I

.field private mNextNumberPicker:Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

.field private mNextValue:I

.field private final mNumberViewHeight:I

.field private final mNumberViewHolder:Landroid/view/View;

.field private final mNumberViews:[Landroid/widget/TextView;

.field private final mScroller:Landroid/widget/OverScroller;


# direct methods
.method public static synthetic $r8$lambda$kDq3irLPZhDfUUTsmoAHr_1TvYs(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->lambda$new$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$u706H4e5Om7f-_Rv7M4dm2RWi6o(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->lambda$new$1(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f0a02b2

    const v1, 0x7f0a02b1

    const v2, 0x7f0a02f1

    const v3, 0x7f0a02f2

    const v4, 0x7f0a0119

    .line 426
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 457
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 461
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 465
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 470
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p2, 0x7f0d0100

    .line 471
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a02bb

    .line 472
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    if-eqz p3, :cond_1

    const p3, 0x7f0a01a1

    .line 476
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mBackgroundView:Landroid/view/View;

    .line 477
    sget-object p3, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    array-length p3, p3

    new-array p3, p3, [Landroid/widget/TextView;

    iput-object p3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 p3, 0x0

    .line 478
    :goto_0
    sget-object p4, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    array-length v0, p4

    if-ge p3, v0, :cond_0

    .line 479
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget p4, p4, p3

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    aput-object p4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 481
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070453

    .line 482
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHeight:I

    .line 485
    new-instance p3, Landroid/widget/OverScroller;

    invoke-direct {p3, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    .line 487
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    new-instance p3, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 489
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    new-instance p3, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 529
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setScrollY(I)V

    return-void

    .line 474
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "R.id.number_view_holder missing!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private adjustValueInValidRange(I)I
    .locals 3

    .line 702
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    iget p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    sub-int v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    sub-int v2, p0, v1

    if-lt p1, v2, :cond_2

    add-int v2, v0, v1

    if-gt p1, v2, :cond_2

    if-ge p1, p0, :cond_0

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v1

    :cond_1
    :goto_0
    return p1

    .line 704
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The value( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is too small or too big to adjust"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private clearText()V
    .locals 3

    const/4 v0, 0x0

    .line 678
    :goto_0
    sget-object v1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 680
    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 681
    :cond_0
    iget v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iget v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    if-lt v1, v2, :cond_1

    iget v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    if-gt v1, v2, :cond_1

    .line 683
    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    const-string v2, "\u2022"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Z)V
    .locals 0

    .line 487
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateFocus()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 490
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/16 v0, 0x13

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-nez p1, :cond_6

    if-eq p2, v0, :cond_0

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    .line 494
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCancelAnimation:Z

    if-eqz p1, :cond_2

    .line 495
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->endScrollAnimation()V

    .line 497
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCancelAnimation:Z

    if-eqz p1, :cond_5

    .line 498
    :cond_3
    iput-boolean v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCancelAnimation:Z

    const p1, 0x7f0b0096

    if-ne p2, v2, :cond_4

    .line 500
    iget p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    add-int/2addr p2, v3

    invoke-direct {p0, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    .line 501
    invoke-virtual {p0, v3}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->startScrollAnimation(Z)V

    .line 502
    iget-object v4, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHeight:I

    .line 503
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    .line 502
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    goto :goto_0

    .line 506
    :cond_4
    iget p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    sub-int/2addr p2, v3

    invoke-direct {p0, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    .line 507
    invoke-virtual {p0, v1}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->startScrollAnimation(Z)V

    .line 508
    iget-object v4, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHeight:I

    neg-int v8, p2

    .line 509
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    .line 508
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 512
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateText()V

    .line 513
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_5
    return v3

    .line 518
    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_8

    if-eq p2, v0, :cond_7

    if-eq p2, v2, :cond_7

    goto :goto_1

    .line 522
    :cond_7
    iput-boolean v3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCancelAnimation:Z

    return v3

    :cond_8
    :goto_1
    return v1
.end method

.method static loadResources(Landroid/content/Context;)V
    .locals 4

    .line 533
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_0

    .line 534
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 535
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070445

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 537
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    sput v1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAlphaForFocusedNumber:F

    .line 538
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070444

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 540
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    sput v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAlphaForAdjacentNumber:F

    const v0, 0x7f020039

    .line 542
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    const v0, 0x7f02003a

    .line 544
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberExitAnimator:Landroid/animation/Animator;

    const v0, 0x7f020037

    .line 546
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

    const v0, 0x7f020038

    .line 548
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    sput-object p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberExitAnimator:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method private updateText()V
    .locals 4

    .line 689
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 690
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iget v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    if-lt v0, v1, :cond_0

    iget v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    if-le v0, v2, :cond_1

    .line 691
    :cond_0
    iput v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iput v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    .line 693
    :cond_1
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    add-int/lit8 v0, v0, -0x2

    invoke-direct {p0, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result v0

    const/4 v1, 0x0

    .line 694
    :goto_0
    sget-object v2, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 695
    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    invoke-direct {p0, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    .line 696
    invoke-direct {p0, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 555
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    .line 556
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 557
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHeight:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 558
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateText()V

    .line 559
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    .line 560
    :cond_0
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iget v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    if-eq v0, v1, :cond_1

    .line 561
    iput v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 567
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 568
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_0

    const/16 v3, 0x10

    if-gt v0, v3, :cond_0

    sub-int/2addr v0, v2

    .line 570
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->jumpNextValue(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x17

    if-eq v0, v2, :cond_1

    const/16 v2, 0x42

    if-eq v0, v2, :cond_1

    .line 573
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 575
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextNumberPicker:Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    if-nez p1, :cond_2

    .line 576
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mDialog:Lcom/android/tv/settings/dialog/PinDialogFragment;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->-$$Nest$mgetPinInput(Lcom/android/tv/settings/dialog/PinDialogFragment;)Ljava/lang/String;

    move-result-object p1

    .line 577
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 578
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mDialog:Lcom/android/tv/settings/dialog/PinDialogFragment;

    invoke-static {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->-$$Nest$mdone(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;)V

    goto :goto_1

    .line 581
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_3
    :goto_1
    return v1

    .line 585
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method endScrollAnimation()V
    .locals 2

    .line 616
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberExitAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 617
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberExitAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 618
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 619
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 620
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    iput v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    .line 621
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget v1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAlphaForAdjacentNumber:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 622
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sget v1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAlphaForFocusedNumber:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 623
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    sget v0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAlphaForAdjacentNumber:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method getValue()I
    .locals 2

    .line 647
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iget v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    if-gt v0, p0, :cond_0

    return v0

    .line 648
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Value is not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method jumpNextValue(I)V
    .locals 1

    .line 654
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    if-gt p1, v0, :cond_0

    .line 657
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->adjustValueInValidRange(I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    .line 658
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateText()V

    return-void

    .line 655
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Value is not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 590
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 591
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    .line 592
    :goto_0
    sget-object v1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->NUMBER_VIEWS_RES_ID:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 593
    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method setNextNumberPicker(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;)V
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextNumberPicker:Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    return-void
.end method

.method setPinDialogFragment(Lcom/android/tv/settings/dialog/PinDialogFragment;)V
    .locals 0

    .line 639
    iput-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mDialog:Lcom/android/tv/settings/dialog/PinDialogFragment;

    return-void
.end method

.method setValueRange(II)V
    .locals 0

    if-gt p1, p2, :cond_0

    .line 631
    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMinValue:I

    .line 632
    iput p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mMaxValue:I

    add-int/lit8 p1, p1, -0x1

    .line 633
    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    .line 634
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->clearText()V

    .line 635
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 p1, 0x2

    aget-object p0, p0, p1

    const-string p1, "\u2014"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 628
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The min value should be greater than or equal to the max value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method startScrollAnimation(Z)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 599
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberExitAnimator:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 600
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberExitAnimator:Landroid/animation/Animator;

    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 601
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 602
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    goto :goto_0

    .line 604
    :cond_0
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 605
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 606
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberExitAnimator:Landroid/animation/Animator;

    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 607
    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberExitAnimator:Landroid/animation/Animator;

    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViews:[Landroid/widget/TextView;

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 609
    :goto_0
    sget-object p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberExitAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 610
    sget-object p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberExitAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 611
    sget-object p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sFocusedNumberEnterAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 612
    sget-object p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->sAdjacentNumberEnterAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method updateFocus()V
    .locals 2

    .line 662
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->endScrollAnimation()V

    .line 663
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mBackgroundView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 665
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateText()V

    goto :goto_0

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mBackgroundView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 668
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 669
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNextValue:I

    iput v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mCurrentValue:I

    .line 670
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 672
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->clearText()V

    .line 673
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHolder:Landroid/view/View;

    iget p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->mNumberViewHeight:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollY(I)V

    :goto_0
    return-void
.end method
