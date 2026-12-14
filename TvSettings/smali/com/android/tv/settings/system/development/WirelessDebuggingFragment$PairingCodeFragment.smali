.class public Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PairingCodeFragment"
.end annotation


# instance fields
.field private mAdbManager:Landroid/debug/IAdbManager;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mIconView:Landroid/widget/ImageView;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mIpAddressPort:Ljava/lang/String;

.field private mIpAddressPortTextView:Landroid/widget/TextView;

.field private mIpAddressPortTitleTextView:Landroid/widget/TextView;

.field private mPairingCode:Ljava/lang/String;

.field private mPairingCodeTextView:Landroid/widget/TextView;

.field private mPairingCodeTitleTextView:Landroid/widget/TextView;

.field private final mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPort:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIpAddressPortTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPortTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIpAddressPortTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPortTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCode:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPairingCodeTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPairingCodeTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIconView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIconView:Landroid/widget/ImageView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPort:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIpAddressPortTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPortTextView:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIpAddressPortTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPortTitleTextView:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCode:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPairingCodeTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTextView:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPairingCodeTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTitleTextView:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetWifiIpv4Address(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->getWifiIpv4Address()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misWifiNetwork(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->isWifiNetwork()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->refresh(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 427
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    .line 441
    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$1;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private static formatIpAddresses(Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 616
    :cond_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getAllLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 617
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 621
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 623
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 624
    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_2

    .line 625
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getWifiIpv4Address()Ljava/lang/String;
    .locals 1

    .line 606
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 607
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    .line 606
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    .line 608
    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->formatIpAddresses(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isWifiNetwork()Z
    .locals 1

    .line 600
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 601
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    .line 602
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private refresh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 576
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCode:Ljava/lang/String;

    .line 577
    iput-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPort:Ljava/lang/String;

    .line 578
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->isWifiNetwork()Z

    move-result p1

    .line 580
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIconView:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 582
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0800c1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 583
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0800c0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 581
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 586
    :cond_1
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTitleTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    const p1, 0x7f110095

    goto :goto_1

    :cond_2
    const p1, 0x7f110092

    .line 587
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 591
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCodeTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 592
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mPairingCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPortTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 595
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIpAddressPort:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 469
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    .line 470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 471
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.android.server.adb.WIRELESS_DEBUG_PAIRING_RESULT"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p1, "adb"

    .line 472
    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/debug/IAdbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/debug/IAdbManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mAdbManager:Landroid/debug/IAdbManager;

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 517
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    .line 518
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 517
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 536
    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    .line 501
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->isWifiNetwork()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 502
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0800c1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 504
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0800c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 506
    :goto_0
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v1, 0x7f110096

    .line 507
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, p1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 1

    .line 523
    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$2;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)V

    return-object v0
.end method

.method public onPause()V
    .locals 2

    .line 489
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 490
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 492
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mAdbManager:Landroid/debug/IAdbManager;

    invoke-interface {p0}, Landroid/debug/IAdbManager;->disablePairing()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WirelessDebuggingFrag"

    const-string v0, "Unable to disable pairing"

    .line 494
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 478
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onResume()V

    .line 479
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 481
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->mAdbManager:Landroid/debug/IAdbManager;

    invoke-interface {p0}, Landroid/debug/IAdbManager;->enablePairingByPairingCode()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WirelessDebuggingFrag"

    const-string v0, "Unable to enable pairing"

    .line 483
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
