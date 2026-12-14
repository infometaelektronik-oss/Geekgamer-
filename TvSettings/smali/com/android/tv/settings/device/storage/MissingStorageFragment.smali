.class public Lcom/android/tv/settings/device/storage/MissingStorageFragment;
.super Landroidx/leanback/preference/LeanbackPreferenceFragment;
.source "MissingStorageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;
    }
.end annotation


# instance fields
.field private mFsUuid:Ljava/lang/String;

.field private mStorageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFsUuid(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStorageManager(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Landroid/os/storage/StorageManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->refresh()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackPreferenceFragment;-><init>()V

    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android.os.storage.extra.FS_UUID"

    .line 41
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refresh()V
    .locals 2

    const-string v0, "forget"

    .line 74
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 75
    const-class v1, Lcom/android/tv/settings/device/storage/ForgetPrivateConfirmFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/tv/settings/device/storage/ForgetPrivateConfirmFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 46
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.os.storage.extra.FS_UUID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    .line 47
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 48
    new-instance v1, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/storage/MissingStorageFragment;Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener-IA;)V

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    .line 49
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f150046

    const/4 p2, 0x0

    .line 65
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragment;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->findRecordByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeRecord;

    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/os/storage/VolumeRecord;->getNickname()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 54
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findRecordByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeRecord;

    move-result-object v0

    if-nez v0, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->popBackStack()V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FsUuid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->mFsUuid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vanished upon resuming"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MissingStorageFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->refresh()V

    :goto_0
    return-void
.end method
