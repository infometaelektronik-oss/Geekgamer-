.class Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;
.super Landroidx/leanback/widget/GuidedAction;
.source "SelectWifiState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WifiGuidedAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;
    }
.end annotation


# instance fields
.field mHasIconLevel:Z

.field mIconLevel:I

.field mScanResult:Landroid/net/wifi/ScanResult;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 249
    invoke-direct {p0}, Landroidx/leanback/widget/GuidedAction;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;-><init>()V

    return-void
.end method


# virtual methods
.method getIconLevel()I
    .locals 0

    .line 263
    iget p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mIconLevel:I

    return p0
.end method

.method getScanResult()Landroid/net/wifi/ScanResult;
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mScanResult:Landroid/net/wifi/ScanResult;

    return-object p0
.end method

.method hasIconLevel()Z
    .locals 0

    .line 275
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mHasIconLevel:Z

    return p0
.end method

.method setHasIconLevel(Z)V
    .locals 0

    .line 271
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mHasIconLevel:Z

    return-void
.end method

.method setIconLevel(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mIconLevel:I

    return-void
.end method

.method setScanResult(Landroid/net/wifi/ScanResult;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->mScanResult:Landroid/net/wifi/ScanResult;

    return-void
.end method
