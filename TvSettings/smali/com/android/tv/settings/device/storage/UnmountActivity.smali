.class public Lcom/android/tv/settings/device/storage/UnmountActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "UnmountActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;,
        Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountPrivateStepFragment;,
        Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountProgressFragment;
    }
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mUnmountReceiver:Landroid/content/BroadcastReceiver;

.field private mUnmountVolumeDesc:Ljava/lang/String;

.field private mUnmountVolumeId:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmUnmountVolumeDesc(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeDesc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUnmountVolumeId(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeId:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mHandler:Landroid/os/Handler;

    .line 55
    new-instance v0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;-><init>(Lcom/android/tv/settings/device/storage/UnmountActivity;Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static getIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 58
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "android.os.storage.extra.VOLUME_ID"

    .line 59
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "UnmountActivity.volumeDesc"

    .line 60
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 66
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeId:Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "UnmountActivity.volumeDesc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeDesc:Ljava/lang/String;

    .line 71
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.android.tv.settings.device.storage.UNMOUNT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    if-nez p1, :cond_2

    .line 75
    const-class p1, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    .line 76
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 85
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeId:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountPrivateStepFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountPrivateStepFragment;

    move-result-object p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    .line 87
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/device/storage/UnmountActivity;->onRequestUnmount()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 98
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 100
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onRequestUnmount()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountProgressFragment;->newInstance(Ljava/lang/CharSequence;)Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountProgressFragment;

    move-result-object v0

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x1020002

    .line 106
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/device/storage/UnmountActivity$1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/storage/UnmountActivity$1;-><init>(Lcom/android/tv/settings/device/storage/UnmountActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 119
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 120
    const-class v0, Landroid/os/storage/StorageManager;

    .line 121
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity;->mUnmountVolumeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
