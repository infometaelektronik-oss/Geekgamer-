.class Lcom/android/tv/settings/app_lock/ActivityController$3;
.super Ljava/lang/Object;
.source "ActivityController.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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

.field final synthetic val$windowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/app_lock/ActivityController;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$3;->this$0:Lcom/android/tv/settings/app_lock/ActivityController;

    iput-object p2, p0, Lcom/android/tv/settings/app_lock/ActivityController$3;->val$windowManager:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/android/tv/settings/app_lock/ActivityController$3;->val$inflate:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 126
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 128
    :try_start_0
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/ActivityController$3;->val$windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/app_lock/ActivityController$3;->val$inflate:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
