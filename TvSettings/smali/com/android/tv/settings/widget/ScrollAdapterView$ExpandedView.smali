.class final Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;
.super Ljava/lang/Object;
.source "ScrollAdapterView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/ScrollAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ExpandedView"
.end annotation


# instance fields
.field final expandedView:Landroid/view/View;

.field grow_anim:Landroid/animation/Animator;

.field final index:I

.field progress:F

.field shrink_anim:Landroid/animation/Animator;

.field final synthetic this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

.field final viewType:I


# direct methods
.method constructor <init>(Lcom/android/tv/settings/widget/ScrollAdapterView;Landroid/view/View;II)V
    .locals 0

    .line 364
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 373
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->progress:F

    .line 365
    iput-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    .line 366
    iput p3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    .line 367
    iput p4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->viewType:I

    return-void
.end method


# virtual methods
.method close()V
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 434
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 435
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 438
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 439
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    :cond_1
    return-void
.end method

.method createFadeInAnimator()Landroid/animation/Animator;
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmExpandedItemInAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_0

    .line 379
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x1

    new-array p0, p0, [F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v0, 0x0

    const-string v1, "alpha"

    .line 380
    invoke-static {v0, v1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xe1

    .line 381
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x384

    .line 382
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0

    .line 385
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmExpandedItemInAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method createFadeOutAnimator()Landroid/animation/Animator;
    .locals 2

    .line 390
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmExpandedItemOutAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x0

    const-string v1, "alpha"

    .line 391
    invoke-static {v0, v1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1c2

    .line 392
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0

    .line 395
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmExpandedItemOutAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method setProgress(F)V
    .locals 4

    .line 400
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->progress:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 402
    :goto_1
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->progress:F

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    .line 404
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    .line 405
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 406
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    .line 408
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    if-nez p1, :cond_3

    .line 409
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->createFadeInAnimator()Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    .line 410
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 411
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 413
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmAnimateLayoutChange(Lcom/android/tv/settings/widget/ScrollAdapterView;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 414
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_7

    .line 417
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    .line 418
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 419
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->grow_anim:Landroid/animation/Animator;

    .line 421
    :cond_5
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    if-nez p1, :cond_6

    .line 422
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->createFadeOutAnimator()Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    .line 423
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 424
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 426
    :cond_6
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$fgetmAnimateLayoutChange(Lcom/android/tv/settings/widget/ScrollAdapterView;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 427
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->shrink_anim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_7
    :goto_2
    return-void
.end method
