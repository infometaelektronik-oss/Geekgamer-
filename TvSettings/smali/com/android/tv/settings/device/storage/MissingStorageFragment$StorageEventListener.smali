.class Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;
.super Landroid/os/storage/StorageEventListener;
.source "MissingStorageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/MissingStorageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StorageEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/storage/MissingStorageFragment;Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)V

    return-void
.end method


# virtual methods
.method public onVolumeForgotten(Ljava/lang/String;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$fgetmFsUuid(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-virtual {v0}, Landroid/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$fgetmStorageManager(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Landroid/os/storage/StorageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/storage/StorageManager;->findRecordByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeRecord;

    move-result-object p1

    if-nez p1, :cond_1

    .line 87
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-virtual {p1}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->popBackStack()V

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FsUuid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$fgetmFsUuid(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vanished while resumed"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MissingStorageFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 90
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onVolumeRecordChanged(Landroid/os/storage/VolumeRecord;)V
    .locals 1

    .line 96
    invoke-virtual {p1}, Landroid/os/storage/VolumeRecord;->getFsUuid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$fgetmFsUuid(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-virtual {p1}, Landroid/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MissingStorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/MissingStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/MissingStorageFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/storage/MissingStorageFragment;)V

    :cond_0
    return-void
.end method
