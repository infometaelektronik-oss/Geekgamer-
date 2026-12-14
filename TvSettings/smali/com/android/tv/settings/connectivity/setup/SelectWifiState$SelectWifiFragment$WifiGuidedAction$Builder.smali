.class Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;
.super Landroidx/leanback/widget/GuidedAction$BuilderBase;
.source "SelectWifiState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/leanback/widget/GuidedAction$BuilderBase<",
        "Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field mHasIconLevel:Z

.field mIconLevel:I

.field mScanResult:Landroid/net/wifi/ScanResult;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 284
    invoke-direct {p0, p1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method build()Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;
    .locals 2

    .line 305
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;-><init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction-IA;)V

    .line 306
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mScanResult:Landroid/net/wifi/ScanResult;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->setScanResult(Landroid/net/wifi/ScanResult;)V

    .line 307
    iget-boolean v1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mHasIconLevel:Z

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->setHasIconLevel(Z)V

    .line 308
    iget v1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mIconLevel:I

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->setIconLevel(I)V

    .line 309
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->applyValues(Landroidx/leanback/widget/GuidedAction;)V

    return-object v0
.end method

.method setHasIconLevel(Z)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;
    .locals 0

    .line 298
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mHasIconLevel:Z

    return-object p0
.end method

.method setIconLevel(I)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;
    .locals 0

    .line 293
    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mIconLevel:I

    return-object p0
.end method

.method setScanResult(Landroid/net/wifi/ScanResult;)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->mScanResult:Landroid/net/wifi/ScanResult;

    return-object p0
.end method
