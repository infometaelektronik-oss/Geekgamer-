.class Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;
.super Landroidx/preference/Preference;
.source "StorageSummaryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/StorageSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MissingPreference"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/storage/VolumeRecord;)V
    .locals 0

    .line 329
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 330
    invoke-static {p2}, Lcom/android/tv/settings/device/StorageSummaryFragment$MissingPreference;->makeKey(Landroid/os/storage/VolumeRecord;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 331
    invoke-virtual {p2}, Landroid/os/storage/VolumeRecord;->getNickname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x7f1106a9

    .line 332
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 333
    const-class p1, Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/storage/VolumeRecord;->getFsUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static makeKey(Landroid/os/storage/VolumeRecord;)Ljava/lang/String;
    .locals 2

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MissingPref:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/storage/VolumeRecord;->getFsUuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
