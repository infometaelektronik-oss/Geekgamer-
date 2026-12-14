.class public Lcom/android/tv/settings/device/storage/FormatActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "FormatActivity.java"

# interfaces
.implements Lcom/android/tv/settings/device/storage/FormatAsPrivateStepFragment$Callback;
.implements Lcom/android/tv/settings/device/storage/FormatAsPublicStepFragment$Callback;
.implements Lcom/android/tv/settings/device/storage/SlowDriveStepFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;
    }
.end annotation


# instance fields
.field mFormatAsPrivateDiskId:Ljava/lang/String;

.field mFormatAsPublicDiskId:Ljava/lang/String;

.field private mFormatDiskDesc:Ljava/lang/String;

.field private final mFormatReceiver:Landroid/content/BroadcastReceiver;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mStorageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFormatDiskDesc(Lcom/android/tv/settings/device/storage/FormatActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 70
    new-instance v0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;-><init>(Lcom/android/tv/settings/device/storage/FormatActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private findVolume(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;
    .locals 3

    .line 142
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/VolumeInfo;

    .line 144
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 145
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFormatAsPrivateIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 82
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.android.tv.settings.device.storage.FormatActivity.formatAsPrivate"

    .line 83
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.os.storage.extra.DISK_ID"

    .line 84
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static getFormatAsPublicIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 75
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.android.tv.settings.device.storage.FormatActivity.formatAsPublic"

    .line 76
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.os.storage.extra.DISK_ID"

    .line 77
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private launchMigrateStorageAndFinish(Ljava/lang/String;)V
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 265
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPrimaryStorageCandidateVolumes()Ljava/util/List;

    move-result-object v0

    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/VolumeInfo;

    .line 268
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 275
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 278
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method handleFormatAsPrivateComplete(FF)V
    .locals 4

    const/high16 v0, -0x40800000    # -1.0f

    sub-float/2addr v0, p1

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    div-float p2, p1, p2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "New volume is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "x the speed of internal"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FormatActivity"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p2, 0x4eee6b28    # 2.0E9f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const p1, 0x1020002

    .line 170
    invoke-static {}, Lcom/android/tv/settings/device/storage/SlowDriveStepFragment;->newInstance()Lcom/android/tv/settings/device/storage/SlowDriveStepFragment;

    move-result-object p2

    .line 169
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    .line 175
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/FormatActivity;->launchMigrateStorageAndFinish(Ljava/lang/String;)V

    return-void
.end method

.method public onCancelFormatDialog()V
    .locals 0

    .line 306
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 90
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 93
    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 95
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.tv.settings.device.storage.FORMAT_AS_PRIVATE"

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.tv.settings.device.storage.FORMAT_AS_PUBLIC"

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    if-eqz p1, :cond_0

    const-string v0, "StorageResetActivity.formatPrivateDiskId"

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPublicDiskId:Ljava/lang/String;

    const-string v0, "StorageResetActivity.formatDiskDesc"

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.os.storage.extra.DISK_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.tv.settings.device.storage.FormatActivity.formatAsPrivate"

    .line 109
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 110
    invoke-static {p1}, Lcom/android/tv/settings/device/storage/FormatAsPrivateStepFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/FormatAsPrivateStepFragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "com.android.tv.settings.device.storage.FormatActivity.formatAsPublic"

    .line 111
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    invoke-static {p1}, Lcom/android/tv/settings/device/storage/FormatAsPublicStepFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/FormatAsPublicStepFragment;

    move-result-object p1

    .line 116
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    .line 117
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_1
    return-void

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No known action specified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected onDestroy()V
    .locals 1

    .line 137
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 138
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onRequestFormatAsPrivate(Ljava/lang/String;)V
    .locals 4

    .line 240
    invoke-static {}, Lcom/android/tv/settings/device/storage/FormattingProgressFragment;->newInstance()Lcom/android/tv/settings/device/storage/FormattingProgressFragment;

    move-result-object v0

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x1020002

    .line 242
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 245
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    .line 246
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/VolumeInfo;

    .line 248
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 249
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v2

    if-nez v2, :cond_0

    .line 250
    :cond_1
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 251
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v2, v1}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    goto :goto_0

    .line 254
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 255
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0, p1}, Landroid/os/storage/StorageManager;->findDiskById(Ljava/lang/String;)Landroid/os/storage/DiskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 257
    invoke-virtual {v0}, Landroid/os/storage/DiskInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    .line 260
    :cond_3
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/SettingsStorageService;->formatAsPrivate(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFormatAsPublic(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 283
    invoke-static {}, Lcom/android/tv/settings/device/storage/FormattingProgressFragment;->newInstance()Lcom/android/tv/settings/device/storage/FormattingProgressFragment;

    move-result-object v0

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x1020002

    .line 285
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 286
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 288
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPublicDiskId:Ljava/lang/String;

    .line 289
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0, p2}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 292
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0, p2}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    .line 295
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 296
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {p2, p1}, Landroid/os/storage/StorageManager;->findDiskById(Ljava/lang/String;)Landroid/os/storage/DiskInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 298
    invoke-virtual {p2}, Landroid/os/storage/DiskInfo;->getDescription()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    .line 301
    :cond_1
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/SettingsStorageService;->formatAsPublic(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 124
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/storage/FormatActivity;->findVolume(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    .line 130
    invoke-virtual {p0, v0, v0}, Lcom/android/tv/settings/device/storage/FormatActivity;->handleFormatAsPrivateComplete(FF)V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 154
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 155
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    const-string v1, "StorageResetActivity.formatPrivateDiskId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPublicDiskId:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "StorageResetActivity.formatDiskDesc"

    .line 157
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatDiskDesc:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSlowDriveWarningComplete()V
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/storage/FormatActivity;->launchMigrateStorageAndFinish(Ljava/lang/String;)V

    return-void
.end method
