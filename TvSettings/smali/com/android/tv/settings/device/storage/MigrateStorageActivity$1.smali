.class Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;
.super Landroid/content/pm/PackageManager$MoveCallback;
.source "MigrateStorageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/MigrateStorageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;->this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-direct {p0}, Landroid/content/pm/PackageManager$MoveCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(IIJ)V
    .locals 0

    .line 64
    iget-object p3, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;->this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-static {p3}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->-$$Nest$fgetmMoveId(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)I

    move-result p3

    if-ne p1, p3, :cond_2

    invoke-static {p2}, Landroid/content/pm/PackageManager;->isMoveStatusFinished(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, -0x64

    if-ne p2, p1, :cond_1

    .line 68
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;->this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->-$$Nest$mshowMigrationSuccessToast(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V

    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;->this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->-$$Nest$mshowMigrationFailureToast(Lcom/android/tv/settings/device/storage/MigrateStorageActivity;)V

    .line 72
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MigrateStorageActivity$1;->this$0:Lcom/android/tv/settings/device/storage/MigrateStorageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    return-void
.end method
