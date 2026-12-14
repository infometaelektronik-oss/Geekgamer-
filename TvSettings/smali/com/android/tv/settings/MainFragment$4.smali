.class Lcom/android/tv/settings/MainFragment$4;
.super Ljava/lang/Object;
.source "MainFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/MainFragment;->enterNtpWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/MainFragment;

.field final synthetic val$edtNtpServer:Landroid/widget/EditText;

.field final synthetic val$inflate:Landroid/view/View;

.field final synthetic val$windowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/MainFragment;Landroid/widget/EditText;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 835
    iput-object p1, p0, Lcom/android/tv/settings/MainFragment$4;->this$0:Lcom/android/tv/settings/MainFragment;

    iput-object p2, p0, Lcom/android/tv/settings/MainFragment$4;->val$edtNtpServer:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/android/tv/settings/MainFragment$4;->val$windowManager:Landroid/view/WindowManager;

    iput-object p4, p0, Lcom/android/tv/settings/MainFragment$4;->val$inflate:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 838
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$4;->val$edtNtpServer:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 839
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$4;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {v0, p1}, Lcom/android/tv/settings/MainFragment;->-$$Nest$mcheckNtp(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 840
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment$4;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "ntp_server"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 842
    :try_start_0
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$4;->val$windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$4;->val$inflate:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 844
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    goto :goto_0

    .line 847
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment$4;->val$edtNtpServer:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$4;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->-$$Nest$fgetshakeAnimation(Lcom/android/tv/settings/MainFragment;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void
.end method
