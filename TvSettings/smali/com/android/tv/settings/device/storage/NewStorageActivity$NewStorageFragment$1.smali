.class Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment$1;
.super Landroid/os/storage/StorageEventListener;
.source "NewStorageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment$1;->this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiskDestroyed(Landroid/os/storage/DiskInfo;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment$1;->this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;->-$$Nest$mcheckForUnmount(Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;)V

    return-void
.end method

.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment$1;->this$0:Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;->-$$Nest$mcheckForUnmount(Lcom/android/tv/settings/device/storage/NewStorageActivity$NewStorageFragment;)V

    return-void
.end method
