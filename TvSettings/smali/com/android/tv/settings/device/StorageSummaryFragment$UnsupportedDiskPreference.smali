.class Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;
.super Landroidx/preference/Preference;
.source "StorageSummaryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/StorageSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UnsupportedDiskPreference"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/storage/DiskInfo;)V
    .locals 1

    .line 344
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 345
    invoke-static {p2}, Lcom/android/tv/settings/device/StorageSummaryFragment$UnsupportedDiskPreference;->makeKey(Landroid/os/storage/DiskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 346
    invoke-virtual {p2}, Landroid/os/storage/DiskInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 347
    invoke-virtual {p2}, Landroid/os/storage/DiskInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/android/tv/settings/device/storage/NewStorageActivity;->getNewStorageLaunchIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static makeKey(Landroid/os/storage/DiskInfo;)Ljava/lang/String;
    .locals 2

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnsupportedPref:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/storage/DiskInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
