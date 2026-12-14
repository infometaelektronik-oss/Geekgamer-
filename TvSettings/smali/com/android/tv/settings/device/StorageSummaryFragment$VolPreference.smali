.class Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;
.super Landroidx/preference/Preference;
.source "StorageSummaryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/StorageSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VolPreference"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;Landroid/content/Context;Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->refresh(Landroid/content/Context;Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    .line 276
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 277
    invoke-static {p2}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->makeKey(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method private getSizeString(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;
    .locals 8

    .line 296
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v0

    .line 297
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    const-string p1, "0GB"

    .line 303
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    add-long/2addr v0, v2

    .line 304
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x400

    .line 305
    div-long v4, v0, v2

    const-wide/32 v6, 0x800000

    cmp-long p0, v4, v6

    if-gez p0, :cond_0

    const-string p1, "8GB"

    goto :goto_0

    .line 306
    :cond_0
    div-long v4, v0, v2

    const-wide/32 v6, 0x1000000

    cmp-long p0, v4, v6

    if-gez p0, :cond_1

    const-string p1, "16GB"

    goto :goto_0

    .line 307
    :cond_1
    div-long v4, v0, v2

    const-wide/32 v6, 0x2000000

    cmp-long p0, v4, v6

    if-gez p0, :cond_2

    const-string p1, "32GB"

    goto :goto_0

    .line 308
    :cond_2
    div-long v4, v0, v2

    const-wide/32 v6, 0x4000000

    cmp-long p0, v4, v6

    if-gez p0, :cond_3

    const-string p1, "64GB"

    goto :goto_0

    .line 309
    :cond_3
    div-long v4, v0, v2

    const-wide/32 v6, 0x8000000

    cmp-long p0, v4, v6

    if-gez p0, :cond_4

    const-string p1, "128GB"

    goto :goto_0

    .line 310
    :cond_4
    div-long v4, v0, v2

    const-wide/32 v6, 0x10000000

    cmp-long p0, v4, v6

    if-gez p0, :cond_5

    const-string p1, "256GB"

    goto :goto_0

    .line 311
    :cond_5
    div-long/2addr v0, v2

    const-wide/32 v2, 0x20000000

    cmp-long p0, v0, v2

    if-gez p0, :cond_6

    const-string p1, "512GB"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_0
    return-object p1

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeKey(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VolPref:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refresh(Landroid/content/Context;Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)V
    .locals 1

    .line 283
    invoke-virtual {p2, p3}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p2

    .line 284
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 285
    invoke-virtual {p3}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    invoke-direct {p0, p3}, Lcom/android/tv/settings/device/StorageSummaryFragment$VolPreference;->getSizeString(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 287
    const-class p1, Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/android/tv/settings/device/storage/StorageFragment;->prepareArgs(Landroid/os/Bundle;Landroid/os/storage/VolumeInfo;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 290
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const p3, 0x7f1106b3

    .line 291
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
