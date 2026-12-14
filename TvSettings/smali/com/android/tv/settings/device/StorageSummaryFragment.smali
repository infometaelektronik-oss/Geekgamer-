.class public Lcom/android/tv/settings/device/StorageSummaryFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "StorageSummaryFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;,
        Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;,
        Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;,
        Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;
    }
.end annotation


# static fields
.field private static final GB:Ljava/lang/String; = "GB"

.field private static final KEY_DEVICE_CATEGORY:Ljava/lang/String; = "device_storage"

.field private static final KEY_REMOVABLE_CATEGORY:Ljava/lang/String; = "removable_storage"

.field private static final PROPERTY_DRAM_SIZE:Ljava/lang/String; = "ro.boot.dramsize"

.field private static final RAM_INFO:Ljava/lang/String; = "ram_info"

.field private static final RAM_INFO_DEFAULT_VALUE:Ljava/lang/String; = "4.0GB"

.field private static final REFRESH_DELAY_MILLIS:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "StorageSummaryFragment"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mRefreshRunnable:Ljava/lang/Runnable;

.field private final mStorageEventListener:Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;

.field private mStorageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->refresh()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 75
    new-instance v0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/StorageSummaryFragment;Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageEventListener:Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mHandler:Landroid/os/Handler;

    .line 79
    new-instance v0, Lcom/android/tv/settings/device/StorageSummaryFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/StorageSummaryFragment$1;-><init>(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mRefreshRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 108
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f150059

    return p0

    :cond_0
    const p0, 0x7f15005a

    return p0
.end method

.method private getRamInfo()V
    .locals 3

    const-string v0, "ro.boot.dramsize"

    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ram_info"

    .line 100
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-nez v0, :cond_0

    const-string v0, "4.0GB"

    .line 101
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/StorageSummaryFragment;
    .locals 1

    .line 87
    new-instance v0, Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/StorageSummaryFragment;-><init>()V

    return-object v0
.end method

.method private refresh()V
    .locals 12

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v1}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v1

    .line 159
    invoke-static {}, Landroid/os/storage/VolumeInfo;->getDescriptionComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/storage/VolumeInfo;

    .line 166
    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v6

    if-ne v6, v5, :cond_1

    .line 167
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v5

    if-nez v5, :cond_2

    .line 169
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 171
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skipping volume "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "StorageSummaryFragment"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 176
    :cond_3
    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v1}, Landroid/os/storage/StorageManager;->getVolumeRecords()Ljava/util/List;

    move-result-object v1

    .line 177
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/storage/VolumeRecord;

    .line 180
    invoke-virtual {v6}, Landroid/os/storage/VolumeRecord;->getType()I

    move-result v7

    if-ne v7, v5, :cond_4

    iget-object v7, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 181
    invoke-virtual {v6}, Landroid/os/storage/VolumeRecord;->getFsUuid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/storage/StorageManager;->findVolumeByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v7

    if-nez v7, :cond_4

    .line 182
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 187
    :cond_5
    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v1}, Landroid/os/storage/StorageManager;->getDisks()Ljava/util/List;

    move-result-object v1

    .line 188
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/storage/DiskInfo;

    .line 190
    iget v8, v7, Landroid/os/storage/DiskInfo;->volumeCount:I

    if-nez v8, :cond_6

    iget-wide v8, v7, Landroid/os/storage/DiskInfo;->size:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_6

    .line 191
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v1, "device_storage"

    .line 197
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 198
    new-instance v7, Landroid/util/ArraySet;

    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    invoke-direct {v7, v8}, Landroid/util/ArraySet;-><init>(I)V

    .line 201
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/storage/VolumeInfo;

    .line 202
    invoke-static {v8}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->makeKey(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v9

    .line 203
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-virtual {v1, v9}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    check-cast v9, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;

    if-nez v9, :cond_8

    .line 207
    new-instance v9, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;

    invoke-direct {v9, v0, v8}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V

    .line 209
    :cond_8
    iget-object v10, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-static {v9, v0, v10, v8}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;Landroid/content/Context;Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)V

    .line 210
    invoke-virtual {v1, v9}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    .line 213
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/storage/VolumeRecord;

    .line 214
    invoke-static {v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;->makeKey(Landroid/os/storage/VolumeRecord;)Ljava/lang/String;

    move-result-object v8

    .line 215
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    check-cast v8, Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;

    if-nez v8, :cond_a

    .line 219
    new-instance v8, Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;

    invoke-direct {v8, v0, v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeRecord;)V

    .line 222
    :cond_a
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    move v4, v2

    .line 225
    :goto_5
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v8

    if-ge v4, v8, :cond_d

    .line 226
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v8

    .line 227
    invoke-virtual {v8}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 230
    :cond_c
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_5

    :cond_d
    const-string v1, "removable_storage"

    .line 235
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 236
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v4, v7

    .line 237
    new-instance v7, Landroid/util/ArraySet;

    invoke-direct {v7, v4}, Landroid/util/ArraySet;-><init>(I)V

    if-lez v4, :cond_e

    goto :goto_6

    :cond_e
    move v5, v2

    .line 239
    :goto_6
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 241
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/storage/VolumeInfo;

    .line 242
    invoke-static {v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->makeKey(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v5

    .line 243
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;

    if-nez v5, :cond_f

    .line 247
    new-instance v5, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;

    invoke-direct {v5, v0, v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V

    .line 249
    :cond_f
    iget-object v8, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-static {v5, v0, v8, v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;Landroid/content/Context;Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)V

    .line 250
    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_7

    .line 252
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/storage/DiskInfo;

    .line 253
    invoke-static {v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;->makeKey(Landroid/os/storage/DiskInfo;)Ljava/lang/String;

    move-result-object v5

    .line 254
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-virtual {p0, v5}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;

    if-nez v5, :cond_11

    .line 258
    new-instance v5, Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;

    invoke-direct {v5, v0, v4}, Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;-><init>(Landroid/content/Context;Landroid/os/storage/DiskInfo;)V

    .line 261
    :cond_11
    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_8

    .line 264
    :cond_12
    :goto_9
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    if-ge v2, p0, :cond_14

    .line 265
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 269
    :cond_13
    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_9

    :cond_14
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17500000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 92
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 93
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 95
    invoke-direct {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->getRamInfo()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "removable_storage"

    .line 123
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 142
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 143
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 134
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 135
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mRefreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 128
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 129
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageEventListener:Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;

    invoke-virtual {v0, p0}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 148
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 149
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment;->mStorageEventListener:Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;

    invoke-virtual {v0, p0}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    return-void
.end method
