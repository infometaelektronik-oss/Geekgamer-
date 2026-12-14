.class Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;
.super Landroid/os/AsyncTask;
.source "ResetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;->performFactoryReset()V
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
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;

.field final synthetic val$pdbManager:Landroid/service/persistentdata/PersistentDataBlockManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;Landroid/service/persistentdata/PersistentDataBlockManager;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->this$0:Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->val$pdbManager:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 182
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->val$pdbManager:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {p0}, Landroid/service/persistentdata/PersistentDataBlockManager;->wipe()V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 182
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment$1;->this$0:Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;->-$$Nest$mdoMainClear(Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;)V

    return-void
.end method
