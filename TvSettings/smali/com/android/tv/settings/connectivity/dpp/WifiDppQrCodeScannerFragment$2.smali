.class Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment$2;
.super Landroid/os/SimpleClock;
.source "WifiDppQrCodeScannerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;Ljava/time/ZoneId;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment$2;->this$0:Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;

    invoke-direct {p0, p2}, Landroid/os/SimpleClock;-><init>(Ljava/time/ZoneId;)V

    return-void
.end method


# virtual methods
.method public millis()J
    .locals 2

    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
