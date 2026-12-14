.class Lcom/android/tv/settings/suggestions/SuggestionItemView$1;
.super Ljava/lang/Object;
.source "SuggestionItemView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/suggestions/SuggestionItemView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

.field final synthetic val$containerSlideIn:Landroid/animation/ObjectAnimator;

.field final synthetic val$containerSlideOut:Landroid/animation/ObjectAnimator;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/suggestions/SuggestionItemView;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    iput-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->val$containerSlideOut:Landroid/animation/ObjectAnimator;

    iput-object p3, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->val$containerSlideIn:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    .line 72
    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->val$containerSlideOut:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 73
    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p2}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmDissmissButton(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p1}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmIcon(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p1

    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 75
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p0}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmItemContainer(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 77
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->val$containerSlideIn:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 78
    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p2}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmDissmissButton(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p2

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p2}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmIcon(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;->this$0:Lcom/android/tv/settings/suggestions/SuggestionItemView;

    invoke-static {p0}, Lcom/android/tv/settings/suggestions/SuggestionItemView;->-$$Nest$fgetmItemContainer(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method
