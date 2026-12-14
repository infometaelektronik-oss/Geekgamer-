.class Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;
.super Ljava/lang/Object;
.source "AppManagementFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/AppManagementFragment$1;->onRemoveCompleted(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

.field final synthetic val$succeeded:Z


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/AppManagementFragment$1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 458
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    iput-boolean p2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->val$succeeded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 461
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    iget-object v0, v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->setClearingData(Z)V

    .line 462
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    iget-object v0, v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->setClearingCache(Z)V

    .line 463
    iget-boolean v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->val$succeeded:Z

    if-eqz v0, :cond_0

    .line 464
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mdataCleared(Lcom/android/tv/settings/device/apps/AppManagementFragment;Z)V

    goto :goto_0

    .line 466
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mdataCleared(Lcom/android/tv/settings/device/apps/AppManagementFragment;Z)V

    :goto_0
    return-void
.end method
