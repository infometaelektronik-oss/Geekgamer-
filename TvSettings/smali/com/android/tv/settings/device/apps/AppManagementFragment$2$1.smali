.class Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;
.super Ljava/lang/Object;
.source "AppManagementFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/AppManagementFragment$2;->onRemoveCompleted(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$2;

.field final synthetic val$succeeded:Z


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/AppManagementFragment$2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 496
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$2;

    iput-boolean p2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;->val$succeeded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 499
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$2;

    iget-object v0, v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->setClearingCache(Z)V

    .line 500
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;->this$1:Lcom/android/tv/settings/device/apps/AppManagementFragment$2;

    iget-object v0, v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    iget-boolean p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;->val$succeeded:Z

    invoke-static {v0, p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mcacheCleared(Lcom/android/tv/settings/device/apps/AppManagementFragment;Z)V

    return-void
.end method
