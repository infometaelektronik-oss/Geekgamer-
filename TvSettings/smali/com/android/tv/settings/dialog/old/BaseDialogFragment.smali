.class public Lcom/android/tv/settings/dialog/old/BaseDialogFragment;
.super Ljava/lang/Object;
.source "BaseDialogFragment.java"


# instance fields
.field public mActionAreaId:I

.field private mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

.field public mContentAreaId:I

.field public mFirstOnStart:Z

.field private final mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

.field private mIntroAnimationInProgress:Z

.field private mShadowLayer:Lcom/android/tv/settings/widget/FrameLayoutWithShadows;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBgDrawable(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFragment(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/dialog/old/LiteFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmShadowLayer(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mShadowLayer:Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    return-object p0
.end method

.method public constructor <init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0109

    .line 50
    iput v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mContentAreaId:I

    const v0, 0x7f0a0051

    .line 51
    iput v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mActionAreaId:I

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFirstOnStart:Z

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mIntroAnimationInProgress:Z

    .line 60
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 63
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    return-void
.end method


# virtual methods
.method public onActionClicked(Landroid/app/Activity;Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 67
    instance-of p0, p1, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    if-eqz p0, :cond_0

    .line 68
    check-cast p1, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    invoke-interface {p1, p2}, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Lcom/android/tv/settings/dialog/old/Action;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onIntroAnimationFinished()V
    .locals 1

    const/4 v0, 0x0

    .line 238
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mIntroAnimationInProgress:Z

    return-void
.end method

.method public performEntryTransition(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 11

    move-object v1, p0

    const/4 v0, 0x0

    move-object v4, p2

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x4

    .line 102
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v3, 0x1

    .line 108
    iput-boolean v3, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mIntroAnimationInProgress:Z

    const v3, 0x7f01002b

    const v5, 0x7f010021

    move-object v6, p1

    .line 111
    invoke-virtual {p1, v3, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 113
    iget-object v3, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v3}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const v5, 0x7f0600c7

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    .line 114
    iget-object v5, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 115
    iget-object v3, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 116
    iget-object v0, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0349

    .line 120
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    iput-object v0, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mShadowLayer:Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    .line 124
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v10, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    move-object v0, v10

    move-object v3, p1

    move-object v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;-><init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;Landroid/view/ViewGroup;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->buildLayer()V

    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 211
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-long v0, p5

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-long p3, p4

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    if-eqz p6, :cond_0

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 216
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;

    invoke-direct {p3, p0, p1, p7}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;-><init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;Landroid/view/View;Z)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method
