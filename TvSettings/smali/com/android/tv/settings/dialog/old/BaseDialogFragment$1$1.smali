.class Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;
.super Ljava/lang/Object;
.source "BaseDialogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    .line 138
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {v1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmFragment(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/dialog/old/LiteFragment;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/tv/settings/dialog/old/LiteFragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$twoPane:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 147
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {v1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmBgDrawable(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const/16 v3, 0xff

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0xfa

    .line 148
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x78

    .line 149
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 150
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 153
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v3, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$activity:Landroid/app/Activity;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mActionAreaId:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 154
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$contentView:Landroid/view/ViewGroup;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_2

    const/16 v1, 0x78

    goto :goto_0

    :cond_2
    const/16 v1, -0x78

    :goto_0
    if-eqz v2, :cond_3

    .line 157
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    neg-int v2, v2

    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 161
    :goto_1
    iget-object v3, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v7, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget-object v8, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$title:Landroid/widget/TextView;

    const/4 v9, 0x0

    int-to-float v1, v1

    const/16 v11, 0x78

    const/16 v12, 0xfa

    new-instance v13, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v13, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v14, 0x0

    move v10, v1

    invoke-virtual/range {v7 .. v14}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    .line 165
    iget-object v3, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v10, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget-object v11, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$breadcrumb:Landroid/widget/TextView;

    const/4 v12, 0x0

    const/16 v14, 0x78

    const/16 v15, 0xfa

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/16 v17, 0x0

    move v13, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    .line 169
    iget-object v3, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v10, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget-object v11, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$description:Landroid/widget/TextView;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    .line 176
    iget-object v3, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v5, v3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    const/4 v7, 0x0

    int-to-float v8, v2

    const/16 v9, 0x78

    const/16 v10, 0xfa

    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v11, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    .line 181
    iget-object v2, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v11, v2, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$icon:Landroid/widget/ImageView;

    if-eqz v11, :cond_4

    .line 182
    iget-object v10, v2, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    const/4 v12, 0x0

    const/16 v14, 0x78

    const/16 v15, 0xfa

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/16 v17, 0x1

    move v13, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V

    .line 185
    iget-object v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v1, v1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {v1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmShadowLayer(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 186
    iget-object v0, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;->this$1:Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;

    iget-object v0, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {v0}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmShadowLayer(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->setShadowsAlpha(F)V

    :cond_4
    return-void
.end method
