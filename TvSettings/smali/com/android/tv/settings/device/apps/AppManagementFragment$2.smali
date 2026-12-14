.class Lcom/android/tv/settings/device/apps/AppManagementFragment$2;
.super Landroid/content/pm/IPackageDataObserver$Stub;
.source "AppManagementFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/AppManagementFragment;->clearCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 493
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-direct {p0}, Landroid/content/pm/IPackageDataObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 1

    .line 496
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/AppManagementFragment$2$1;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment$2;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
