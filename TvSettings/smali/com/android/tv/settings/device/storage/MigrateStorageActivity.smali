.class public Lcom/android/tv/settings/device/storage/MigrateStorageActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "MigrateStorageActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateConfirmationStepFragment;,
        Lcom/android/tv/settings/device/storage/MigrateStorageActivity$ChooseStorageStepFragment;,
        Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateProgressFragment;
    }
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

.field private mMoveId:I

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mTargetVolumeDesc:Ljava/lang/String;

.field private mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

.field private mVolumeDesc:Ljava/lang/String;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMoveId(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$monChoose(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->onChoose(Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monConfirmCancel(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->onConfirmCancel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monConfirmProceed(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->onConfirmProceed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowMigrationFailureToast(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->showMigrationFailureToast()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowMigrationSuccessToast(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->showMigrationSuccessToast()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveId:I

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mHandler:Landroid/os/Handler;

    .line 61
    new-instance v0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;-><init>(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    return-void
.end method

.method public static getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    .line 78
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "android.os.storage.extra.VOLUME_ID"

    .line 79
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.android.tv.settings.device.storage.MigrateStorageActivity.MIGRATE_HERE"

    .line 80
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method private onChoose(Landroid/os/storage/VolumeInfo;)V
    .locals 1

    .line 141
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

    .line 142
    const-class p1, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    .line 143
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    .line 144
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->startMigrationInternal()V

    return-void
.end method

.method private onConfirmCancel()V
    .locals 0

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private onConfirmProceed()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->startMigrationInternal()V

    return-void
.end method

.method private showMigrationFailureToast()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1106ce

    .line 182
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 181
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 183
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private showMigrationSuccessToast()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1106cf

    .line 176
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 175
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 177
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private startMigrationInternal()V
    .locals 3

    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->movePrimaryStorage(Landroid/os/storage/VolumeInfo;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveId:I

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    .line 152
    invoke-static {v1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateProgressFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateProgressFragment;

    move-result-object v1

    const v2, 0x1020002

    .line 151
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 169
    :catch_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->showMigrationFailureToast()V

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "storage"

    .line 156
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/StorageManager;

    .line 158
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-virtual {v1}, Landroid/os/storage/StorageManager;->getPrimaryStorageVolume()Landroid/os/storage/StorageVolume;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 161
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->showMigrationSuccessToast()V

    goto :goto_0

    :cond_0
    const-string v1, "MigrateStorageActivity"

    const-string v2, "Storage migration failure"

    .line 164
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->showMigrationFailureToast()V

    .line 167
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 86
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.os.storage.extra.VOLUME_ID"

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/StorageManager;

    const-string v2, "com.android.tv.settings.device.storage.MigrateStorageActivity.MIGRATE_HERE"

    const/4 v3, 0x1

    .line 92
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const v2, 0x1020002

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {v1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-nez p1, :cond_0

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 98
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mTargetVolumeDesc:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateConfirmationStepFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/MigrateStorageActivity$MigrateConfirmationStepFragment;

    move-result-object v0

    .line 100
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-nez p1, :cond_2

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 109
    :cond_2
    invoke-virtual {v1, p1}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mVolumeDesc:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    .line 112
    invoke-static {v0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$ChooseStorageStepFragment;->newInstance(Landroid/os/storage/VolumeInfo;)Lcom/android/tv/settings/device/storage/MigrateStorageActivity$ChooseStorageStepFragment;

    move-result-object v0

    .line 111
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 116
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 117
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->registerMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;Landroid/os/Handler;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 128
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->unregisterMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 122
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "MigrateStorageActivity.MOVE_ID"

    .line 123
    iget p0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->mMoveId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
