.class Lcom/android/tv/settings/MainFragment$2;
.super Ljava/lang/Object;
.source "MainFragment.java"

# interfaces
.implements Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/MainFragment;->enterPasswordWindow(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/MainFragment;

.field final synthetic val$inflate:Landroid/view/View;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$tvTitle:Landroid/widget/TextView;

.field final synthetic val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

.field final synthetic val$windowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;Landroid/widget/TextView;Lcom/android/tv/settings/app_lock/VerifyEditView;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 749
    iput-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    iput-object p2, p0, Lcom/android/tv/settings/MainFragment$2;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/tv/settings/MainFragment$2;->val$tvTitle:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    iput-object p5, p0, Lcom/android/tv/settings/MainFragment$2;->val$windowManager:Landroid/view/WindowManager;

    iput-object p6, p0, Lcom/android/tv/settings/MainFragment$2;->val$inflate:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 6

    .line 752
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->val$key:Ljava/lang/String;

    const-string v1, "change_password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x1

    const-string v4, "parent_appLock_password"

    if-eqz v0, :cond_2

    .line 753
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {v0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetchangePasswordProgress(Lcom/android/tv/settings/MainFragment;)I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 754
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$tvTitle:Landroid/widget/TextView;

    const-string v0, "Please enter your new password again"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fputnewPassword(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;)V

    .line 756
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 757
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetchangePasswordProgress(Lcom/android/tv/settings/MainFragment;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p0, p1}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fputchangePasswordProgress(Lcom/android/tv/settings/MainFragment;I)V

    return-void

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {v0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetchangePasswordProgress(Lcom/android/tv/settings/MainFragment;)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    .line 760
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {v0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetnewPassword(Lcom/android/tv/settings/MainFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 761
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 763
    :try_start_0
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->val$inflate:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 765
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    goto :goto_0

    .line 768
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetshakeAnimation(Lcom/android/tv/settings/MainFragment;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void

    .line 774
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 775
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "0000"

    .line 777
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 778
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetshakeAnimation(Lcom/android/tv/settings/MainFragment;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 781
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 782
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$tvTitle:Landroid/widget/TextView;

    const-string v0, "Please enter your new password"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 784
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetchangePasswordProgress(Lcom/android/tv/settings/MainFragment;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p0, p1}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fputchangePasswordProgress(Lcom/android/tv/settings/MainFragment;I)V

    goto :goto_2

    .line 786
    :cond_5
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/app_lock/AppLockActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 787
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$2;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 789
    :try_start_1
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$2;->val$windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$2;->val$inflate:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 791
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    :goto_2
    return-void
.end method
