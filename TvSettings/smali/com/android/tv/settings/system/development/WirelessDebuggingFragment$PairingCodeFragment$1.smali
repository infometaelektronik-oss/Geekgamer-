.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 444
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.server.adb.WIRELESS_DEBUG_PAIRING_RESULT"

    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "status"

    const/4 v0, 0x0

    .line 446
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "WirelessDebuggingFrag"

    if-eqz v1, :cond_0

    const-string p1, "pairing_code"

    .line 451
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 453
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received 6 digit pairing code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p2, p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "adb_port"

    .line 457
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 458
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Got pairing code port="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$mgetWifiIpv4Address(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 460
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p2, p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;)V

    .line 461
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
