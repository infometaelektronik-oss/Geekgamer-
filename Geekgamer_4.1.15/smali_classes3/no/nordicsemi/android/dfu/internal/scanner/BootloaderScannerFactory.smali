.class public Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerFactory;
.super Ljava/lang/Object;
.source "BootloaderScannerFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScanner()Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScanner;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
