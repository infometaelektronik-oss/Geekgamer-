.class Lcom/android/tv/settings/device/apps/MoveAppActivity$1;
.super Landroid/content/pm/PackageManager$MoveCallback;
.source "MoveAppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/MoveAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/MoveAppActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/MoveAppActivity;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;->this$0:Lcom/android/tv/settings/device/apps/MoveAppActivity;

    invoke-direct {p0}, Landroid/content/pm/PackageManager$MoveCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(IIJ)V
    .locals 0

    .line 51
    iget-object p3, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;->this$0:Lcom/android/tv/settings/device/apps/MoveAppActivity;

    invoke-static {p3}, Lcom/android/tv/settings/device/apps/MoveAppActivity;->-$$Nest$fgetmAppMoveId(Lcom/android/tv/settings/device/apps/MoveAppActivity;)I

    move-result p3

    if-ne p1, p3, :cond_1

    invoke-static {p2}, Landroid/content/pm/PackageManager;->isMoveStatusFinished(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;->this$0:Lcom/android/tv/settings/device/apps/MoveAppActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/16 p1, -0x64

    if-eq p2, p1, :cond_1

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Move failure status: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MoveAppActivity"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;->this$0:Lcom/android/tv/settings/device/apps/MoveAppActivity;

    .line 60
    invoke-static {p0, p2}, Lcom/android/tv/settings/device/storage/MoveAppProgressFragment;->moveStatusToMessage(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x1

    .line 59
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method
