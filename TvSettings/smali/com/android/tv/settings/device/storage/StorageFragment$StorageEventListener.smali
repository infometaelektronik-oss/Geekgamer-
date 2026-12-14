.class Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;
.super Landroid/os/storage/StorageEventListener;
.source "StorageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/StorageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StorageEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/StorageFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/storage/StorageFragment;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;-><init>(Lcom/android/tv/settings/device/storage/StorageFragment;)V

    return-void
.end method


# virtual methods
.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 0

    .line 278
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-static {p2, p1}, Lcom/android/tv/settings/device/storage/StorageFragment;->-$$Nest$fputmVolumeInfo(Lcom/android/tv/settings/device/storage/StorageFragment;Landroid/os/storage/VolumeInfo;)V

    .line 279
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 280
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/StorageFragment;->-$$Nest$fgetmVolumeInfo(Lcom/android/tv/settings/device/storage/StorageFragment;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/storage/StorageFragment;)V

    goto :goto_0

    .line 283
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment$StorageEventListener;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/StorageFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/device/storage/StorageFragment;)V

    :cond_1
    :goto_0
    return-void
.end method
