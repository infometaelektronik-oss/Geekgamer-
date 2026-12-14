.class Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;
.super Landroid/os/storage/StorageEventListener;
.source "StorageSummaryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/StorageSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StorageEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/StorageSummaryFragment;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/StorageSummaryFragment;Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method


# virtual methods
.method public onDiskDestroyed(Landroid/os/storage/DiskInfo;)V
    .locals 0

    .line 383
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method

.method public onDiskScanned(Landroid/os/storage/DiskInfo;I)V
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method

.method public onStorageStateChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 358
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method

.method public onVolumeForgotten(Ljava/lang/String;)V
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method

.method public onVolumeRecordChanged(Landroid/os/storage/VolumeRecord;)V
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method

.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 0

    .line 363
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method
