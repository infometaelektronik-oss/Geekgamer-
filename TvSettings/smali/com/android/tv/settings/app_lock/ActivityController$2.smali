.class Lcom/android/tv/settings/app_lock/ActivityController$2;
.super Ljava/lang/Object;
.source "ActivityController.java"

# interfaces
.implements Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/app_lock/ActivityController;->enterPasswordWindow(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/app_lock/ActivityController;

.field final synthetic val$inflate:Landroid/view/View;

.field final synthetic val$pkgName:Ljava/lang/String;

.field final synthetic val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

.field final synthetic val$windowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/app_lock/ActivityController;Lcom/android/tv/settings/app_lock/VerifyEditView;Ljava/lang/String;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    iput-object p2, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    iput-object p3, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$pkgName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$windowManager:Landroid/view/WindowManager;

    iput-object p5, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$inflate:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    invoke-static {v0}, Lcom/android/tv/settings/app_lock/ActivityController;->-$$Nest$fgetcontext(Lcom/android/tv/settings/app_lock/ActivityController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "parent_appLock_password"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    invoke-static {v0}, Lcom/android/tv/settings/app_lock/ActivityController;->-$$Nest$fgetcontext(Lcom/android/tv/settings/app_lock/ActivityController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "0000"

    .line 109
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$verifyEditView:Lcom/android/tv/settings/app_lock/VerifyEditView;

    iget-object p0, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    invoke-static {p0}, Lcom/android/tv/settings/app_lock/ActivityController;->-$$Nest$fgetshakeAnimation(Lcom/android/tv/settings/app_lock/ActivityController;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/tv/settings/app_lock/ActivityController;->-$$Nest$fputallow(Lcom/android/tv/settings/app_lock/ActivityController;Z)V

    .line 114
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    iget-object v0, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$pkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/app_lock/ActivityController;->startApplication(Ljava/lang/String;)Z

    .line 116
    :try_start_0
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/app_lock/ActivityController$2;->val$inflate:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 118
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    :goto_1
    return-void
.end method
