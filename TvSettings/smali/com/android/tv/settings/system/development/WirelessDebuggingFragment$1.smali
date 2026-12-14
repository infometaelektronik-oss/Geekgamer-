.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 108
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.server.adb.WIRELESS_DEBUG_PAIRED_DEVICES"

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "devices_map"

    .line 111
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 113
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$mupdatePairedDevicePreferences(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.android.server.adb.WIRELESS_DEBUG_STATUS"

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "status"

    const/4 v0, 0x5

    .line 115
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    if-ne p1, v0, :cond_2

    .line 119
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$mupdateAdbIpAddressPreference(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    :cond_2
    :goto_0
    return-void
.end method
