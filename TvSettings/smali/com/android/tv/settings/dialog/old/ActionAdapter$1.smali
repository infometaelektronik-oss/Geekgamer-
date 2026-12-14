.class Lcom/android/tv/settings/dialog/old/ActionAdapter$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/dialog/old/ActionAdapter;->prepareAndAnimateView(Landroid/view/View;FFIILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

.field final synthetic val$action:Lcom/android/tv/settings/dialog/old/Action;

.field final synthetic val$pressed:Z

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/dialog/old/ActionAdapter;Landroid/view/View;ZLcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$v:Landroid/view/View;

    iput-boolean p3, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$pressed:Z

    iput-object p4, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$action:Lcom/android/tv/settings/dialog/old/Action;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 429
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$v:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 430
    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$pressed:Z

    if-eqz p1, :cond_0

    .line 431
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 432
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$action:Lcom/android/tv/settings/dialog/old/Action;

    invoke-interface {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;->onActionSelect(Lcom/android/tv/settings/dialog/old/Action;)V

    goto :goto_0

    .line 435
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 436
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$action:Lcom/android/tv/settings/dialog/old/Action;

    invoke-interface {p1, v0}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;->onActionUnselect(Lcom/android/tv/settings/dialog/old/Action;)V

    .line 438
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 439
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->-$$Nest$fgetmListener(Lcom/android/tv/settings/dialog/old/ActionAdapter;)Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$1;->val$action:Lcom/android/tv/settings/dialog/old/Action;

    invoke-interface {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_2
    :goto_0
    return-void
.end method
