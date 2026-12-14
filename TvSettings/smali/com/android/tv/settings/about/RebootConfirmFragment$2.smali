.class Lcom/android/tv/settings/about/RebootConfirmFragment$2;
.super Landroid/os/AsyncTask;
.source "RebootConfirmFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/about/RebootConfirmFragment;->onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/about/RebootConfirmFragment;

.field final synthetic val$pm:Landroid/os/PowerManager;

.field final synthetic val$toSafeMode:Z


# direct methods
.method constructor <init>(Lcom/android/tv/settings/about/RebootConfirmFragment;ZLandroid/os/PowerManager;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->this$0:Lcom/android/tv/settings/about/RebootConfirmFragment;

    iput-boolean p2, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->val$toSafeMode:Z

    iput-object p3, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->val$pm:Landroid/os/PowerManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 131
    iget-boolean p1, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->val$toSafeMode:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 132
    iget-object p0, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->val$pm:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->rebootSafeMode()V

    goto :goto_0

    .line 134
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$2;->val$pm:Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
