.class public Lcom/android/tv/settings/device/storage/StorageFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "StorageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;,
        Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;
    }
.end annotation


# instance fields
.field private mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mAvailablePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mCacheUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mDcimUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mDownloadsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mEjectPref:Landroidx/preference/Preference;

.field private mErasePref:Landroidx/preference/Preference;

.field private mMeasure:Lcom/android/settingslib/deviceinfo/StorageMeasurement;

.field private final mMeasurementReceiver:Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementReceiver;

.field private mMigratePref:Landroidx/preference/Preference;

.field private mMiscUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mMusicUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private final mStorageEventListener:Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method static bridge synthetic -$$Nest$fgetmVolumeInfo(Lcom/android/tv/settings/device/storage/StorageFragment;)Landroid/os/storage/VolumeInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmVolumeInfo(Lcom/android/tv/settings/device/storage/StorageFragment;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$mnavigateBack(Lcom/android/tv/settings/device/storage/StorageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->navigateBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/tv/settings/device/storage/StorageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->refresh()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDetails(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/StorageFragment;->updateDetails(Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 69
    new-instance v0, Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;-><init>(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMeasurementReceiver:Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementReceiver;

    .line 71
    new-instance v0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageEventListener:Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;

    return-void
.end method

.method private navigateBack()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 296
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 299
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 300
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 303
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Landroid/os/storage/VolumeInfo;)V
    .locals 1

    const-string v0, "android.os.storage.extra.VOLUME_ID"

    .line 85
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refresh()V
    .locals 7

    .line 160
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPrimaryStorageCurrentVolume()Landroid/os/storage/VolumeInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 166
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPrimaryStorageCandidateVolumes()Ljava/util/List;

    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/VolumeInfo;

    .line 168
    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 175
    :goto_0
    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMigratePref:Landroidx/preference/Preference;

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 176
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMigratePref:Landroidx/preference/Preference;

    .line 177
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 179
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v0, v3}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "private"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 182
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v4

    if-ne v4, v1, :cond_2

    move v2, v1

    .line 184
    :cond_2
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mEjectPref:Landroidx/preference/Preference;

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 185
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mEjectPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v6}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Lcom/android/tv/settings/device/storage/UnmountActivity;->getIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 187
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    xor-int/2addr v1, v3

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v2, :cond_3

    .line 189
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    .line 190
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/tv/settings/device/storage/FormatActivity;->getFormatAsPublicIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 191
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    const v3, 0x7f11068e

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_1

    .line 193
    :cond_3
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    .line 194
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/tv/settings/device/storage/FormatActivity;->getFormatAsPrivateIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 195
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    const v3, 0x7f11068d

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    .line 198
    :goto_1
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 199
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-class v3, Lcom/android/tv/settings/device/apps/AppsFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 200
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-object v3, v3, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/android/tv/settings/device/apps/AppsFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDcimUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 202
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMusicUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 203
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDownloadsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 204
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mCacheUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 205
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mCacheUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-class v0, Lcom/android/tv/settings/device/storage/ConfirmClearCacheFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    return-void
.end method

.method private startMeasurement()V
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findEmulatedForPrivate(Landroid/os/storage/VolumeInfo;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    .line 211
    new-instance v1, Lcom/android/settingslib/deviceinfo/StorageMeasurement;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-direct {v1, v2, v3, v0}, Lcom/android/settingslib/deviceinfo/StorageMeasurement;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;Landroid/os/storage/VolumeInfo;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMeasure:Lcom/android/settingslib/deviceinfo/StorageMeasurement;

    .line 212
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMeasurementReceiver:Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementReceiver;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/deviceinfo/StorageMeasurement;->setReceiver(Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementReceiver;)V

    .line 213
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMeasure:Lcom/android/settingslib/deviceinfo/StorageMeasurement;

    invoke-virtual {p0}, Lcom/android/settingslib/deviceinfo/StorageMeasurement;->forceMeasure()V

    :cond_0
    return-void
.end method

.method private stopMeasurement()V
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMeasure:Lcom/android/settingslib/deviceinfo/StorageMeasurement;

    if-eqz p0, :cond_0

    .line 219
    invoke-virtual {p0}, Lcom/android/settingslib/deviceinfo/StorageMeasurement;->onDestroy()V

    :cond_0
    return-void
.end method

.method private static varargs totalValues(Ljava/util/HashMap;[Ljava/lang/String;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;[",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    .line 254
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 255
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 256
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 260
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "MeasurementDetails mediaSize array does not have key for current user "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageFragment"

    .line 260
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-wide v0
.end method

.method private updateDetails(Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;)V
    .locals 10

    .line 224
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    .line 225
    iget-object v1, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->mediaSize:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/tv/settings/device/storage/StorageFragment;->totalValues(Ljava/util/HashMap;[Ljava/lang/String;)J

    move-result-wide v1

    .line 229
    iget-object v3, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->mediaSize:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    sget-object v8, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/tv/settings/device/storage/StorageFragment;->totalValues(Ljava/util/HashMap;[Ljava/lang/String;)J

    move-result-wide v3

    .line 234
    iget-object v5, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->mediaSize:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/tv/settings/device/storage/StorageFragment;->totalValues(Ljava/util/HashMap;[Ljava/lang/String;)J

    move-result-wide v5

    .line 238
    :try_start_0
    iget-object v7, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAvailablePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    iget-object v8, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v9, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-object v9, v9, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    .line 239
    invoke-static {v9}, Landroid/os/storage/StorageManager;->convert(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Landroid/os/storage/StorageManager;->getAllocatableBytes(Ljava/util/UUID;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 241
    :catch_0
    iget-object v7, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAvailablePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    iget-wide v8, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->availSize:J

    invoke-virtual {v7, v8, v9}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 243
    :goto_0
    iget-object v7, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    iget-object v8, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->appsSize:Landroid/util/SparseLongArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 244
    iget-object v7, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDcimUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v7, v1, v2}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 245
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMusicUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v1, v3, v4}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 246
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDownloadsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    invoke-virtual {v1, v5, v6}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 247
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mCacheUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    iget-wide v2, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->cacheSize:J

    invoke-virtual {v1, v2, v3}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    .line 248
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMiscUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    iget-object p1, p1, Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;->miscSize:Landroid/util/SparseLongArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/device/storage/StoragePreference;->setSize(J)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17510000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 90
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 91
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    .line 96
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f150058

    const/4 p2, 0x0

    .line 127
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 130
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "migrate"

    .line 132
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMigratePref:Landroidx/preference/Preference;

    const-string p1, "eject"

    .line 133
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mEjectPref:Landroidx/preference/Preference;

    const-string p1, "erase"

    .line 134
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mErasePref:Landroidx/preference/Preference;

    const-string p1, "apps_usage"

    .line 136
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAppsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "dcim_usage"

    .line 137
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDcimUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "music_usage"

    .line 138
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMusicUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "downloads_usage"

    .line 139
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mDownloadsUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "cache_usage"

    .line 140
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mCacheUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "misc_usage"

    .line 141
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mMiscUsagePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    const-string p1, "available"

    .line 142
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/storage/StoragePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mAvailablePref:Lcom/android/tv/settings/device/storage/StoragePreference;

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 147
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "cache_usage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "apps_usage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x17511000

    .line 149
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_0

    :cond_1
    const v0, 0x17512000

    .line 152
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 155
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 3

    .line 108
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-eqz v0, :cond_1

    .line 111
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->refresh()V

    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->navigateBack()V

    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 101
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageEventListener:Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    .line 103
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->startMeasurement()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 121
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageFragment;->mStorageEventListener:Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    .line 122
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->stopMeasurement()V

    return-void
.end method
