.class Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$1;
.super Ljava/lang/Object;
.source "DeviceAdminAdd.java"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$1;->this$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "android.app.extra.DISABLE_WARNING"

    .line 430
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 433
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$1;->this$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;

    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->continueRemoveAction(Ljava/lang/CharSequence;)V

    return-void
.end method
