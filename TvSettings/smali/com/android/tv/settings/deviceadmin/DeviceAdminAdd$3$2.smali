.class Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$2;
.super Ljava/lang/Object;
.source "DeviceAdminAdd.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 437
    iput-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$2;->this$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 439
    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3$2;->this$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;

    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd$3;->this$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;->continueRemoveAction(Ljava/lang/CharSequence;)V

    return-void
.end method
