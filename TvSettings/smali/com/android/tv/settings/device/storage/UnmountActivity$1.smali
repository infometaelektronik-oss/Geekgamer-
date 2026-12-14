.class Lcom/android/tv/settings/device/storage/UnmountActivity$1;
.super Ljava/lang/Object;
.source "UnmountActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/storage/UnmountActivity;->onRequestUnmount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/UnmountActivity;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$1;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 112
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$1;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/UnmountActivity;->-$$Nest$fgetmUnmountVolumeId(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/tv/settings/device/storage/SettingsStorageService;->unmount(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
