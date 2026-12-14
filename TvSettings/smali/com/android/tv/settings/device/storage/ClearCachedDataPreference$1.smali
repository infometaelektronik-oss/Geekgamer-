.class Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;
.super Landroid/content/pm/IPackageDataObserver$Stub;
.source "ClearCachedDataPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->clearCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

.field final synthetic val$packageNamesClearingCache:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;Ljava/util/Map;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->val$packageNamesClearingCache:Ljava/util/Map;

    invoke-direct {p0}, Landroid/content/pm/IPackageDataObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;->this$0:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1$1;-><init>(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
