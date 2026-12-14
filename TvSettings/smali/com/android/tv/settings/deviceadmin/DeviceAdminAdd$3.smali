.class Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;
.super Ljava/lang/Object;
.source "DeviceAdminAdd.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->createAddDeviceAdminUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 409
    iget-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    iget-object p1, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 412
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    iget-boolean v0, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mAdding:Z

    if-eqz v0, :cond_1

    .line 413
    invoke-virtual {p1}, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->addAndFinish()V

    goto :goto_0

    .line 414
    :cond_1
    iget-boolean v0, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mUninstalling:Z

    if-eqz v0, :cond_2

    .line 415
    iget-object v0, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    iget-object p1, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/admin/DevicePolicyManager;->uninstallPackageWithActiveAdmins(Ljava/lang/String;)V

    .line 416
    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 417
    :cond_2
    iget-boolean p1, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mWaitingForRemoveMsg:Z

    if-nez p1, :cond_3

    .line 421
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/app/IActivityManager;->stopAppSwitches()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    :catch_0
    iget-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mWaitingForRemoveMsg:Z

    .line 425
    iget-object v0, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    iget-object p1, p1, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    new-instance v1, Landroid/os/RemoteCallback;

    new-instance v2, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$1;-><init>(Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;)V

    iget-object v3, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    iget-object v3, v3, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v2, v3}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;Landroid/os/Handler;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/admin/DevicePolicyManager;->getRemoveWarning(Landroid/content/ComponentName;Landroid/os/RemoteCallback;)V

    .line 437
    iget-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$2;-><init>(Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
