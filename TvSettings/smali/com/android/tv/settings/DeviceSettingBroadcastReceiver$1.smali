.class Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;
.super Landroid/os/AsyncTask;
.source "DeviceSettingBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;->restartDevice(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;

.field final synthetic val$pm:Landroid/os/PowerManager;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;Landroid/os/PowerManager;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;->this$0:Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;

    iput-object p2, p0, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;->val$pm:Landroid/os/PowerManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;->val$pm:Landroid/os/PowerManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-object p1
.end method
