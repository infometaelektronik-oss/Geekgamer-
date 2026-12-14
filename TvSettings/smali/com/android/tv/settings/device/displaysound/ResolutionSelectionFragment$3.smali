.class Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;
.super Landroid/os/CountDownTimer;
.source "ResolutionSelectionFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->showWarningDialogOnResolutionChange(Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

.field final synthetic val$cancelButton:Landroid/widget/Button;

.field final synthetic val$dialog1:Landroid/content/DialogInterface;

.field final synthetic val$negativeButtonText:Ljava/lang/CharSequence;

.field final synthetic val$previousMode:Landroid/view/Display$Mode;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;JJLandroid/widget/Button;Ljava/lang/CharSequence;Landroid/content/DialogInterface;Landroid/view/Display$Mode;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    iput-object p6, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$cancelButton:Landroid/widget/Button;

    iput-object p7, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$negativeButtonText:Ljava/lang/CharSequence;

    iput-object p8, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$dialog1:Landroid/content/DialogInterface;

    iput-object p9, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$previousMode:Landroid/view/Display$Mode;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$dialog1:Landroid/content/DialogInterface;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$previousMode:Landroid/view/Display$Mode;

    invoke-static {v0, v1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->-$$Nest$msetUserPreferredMode(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;)V

    .line 303
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$dialog1:Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 292
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$cancelButton:Landroid/widget/Button;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;->val$negativeButtonText:Ljava/lang/CharSequence;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%d)"

    .line 292
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
