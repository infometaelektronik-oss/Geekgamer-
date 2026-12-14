.class Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BaseDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

.field final synthetic val$isIcon:Z

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->val$v:Landroid/view/View;

    iput-boolean p3, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->val$isIcon:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 219
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->val$v:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 220
    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->val$isIcon:Z

    if-eqz p1, :cond_1

    .line 221
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmShadowLayer(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 222
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->-$$Nest$fgetmShadowLayer(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->setShadowsAlpha(F)V

    .line 224
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$2;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->onIntroAnimationFinished()V

    :cond_1
    return-void
.end method
