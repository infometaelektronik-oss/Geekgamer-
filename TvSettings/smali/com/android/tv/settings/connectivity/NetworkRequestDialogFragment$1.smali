.class Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$1;
.super Landroid/os/Handler;
.source "NetworkRequestDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$1;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 317
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 319
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 320
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$1;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    sget-object p1, Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;->TIME_OUT:Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->stopScanningAndPopErrorDialog(Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;)V

    :goto_0
    return-void
.end method
