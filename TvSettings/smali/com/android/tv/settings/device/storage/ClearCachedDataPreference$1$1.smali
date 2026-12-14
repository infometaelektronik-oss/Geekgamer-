.class Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;
.super Ljava/lang/Object;
.source "ClearCachedDataPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->onRemoveCompleted(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$succeeded:Z


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 241
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$packageName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$succeeded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object v0, v0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->val$packageNamesClearingCache:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$packageName:Ljava/lang/String;

    .line 245
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 246
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object v1, v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->val$packageNamesClearingCache:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$packageName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    iget-boolean v1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$succeeded:Z

    if-eqz v1, :cond_0

    .line 248
    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    .line 249
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object v1, v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    invoke-static {v1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->-$$Nest$fgetmApplicationsState(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/android/settingslib/applications/ApplicationsState;->requestSize(Ljava/lang/String;I)V

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object v0, v0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->val$packageNamesClearingCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object v0, v0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->-$$Nest$msetClearingCache(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;Z)V

    .line 253
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;->this$1:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->refresh()V

    :cond_1
    return-void
.end method
