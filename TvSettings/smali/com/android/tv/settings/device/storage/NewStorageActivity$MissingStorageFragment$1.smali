.class Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "NewStorageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment$1;->this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 270
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 271
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment$1;->this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;->-$$Nest$mcheckForRemount(Lcom/android/tv/settings/device/storage/NewStorageActivity$MissingStorageFragment;)V

    :cond_0
    return-void
.end method
