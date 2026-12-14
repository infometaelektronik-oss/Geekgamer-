.class public Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;
.super Ljava/lang/Object;
.source "BluetoothScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Device"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public btDevice:Landroid/bluetooth/BluetoothDevice;

.field public btName:Ljava/lang/String;

.field public configurationType:I

.field public consecutiveMisses:I

.field public leds:Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 50
    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->configurationType:I

    return-void
.end method


# virtual methods
.method public setNameString(Ljava/lang/String;)Z
    .locals 1

    .line 78
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btName:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 79
    invoke-static {p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->isValidName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->getColorConfiguration(Ljava/lang/String;)Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->leds:Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    .line 86
    invoke-static {p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->getSetupType(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->configurationType:I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string p1, ""

    .line 80
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->name:Ljava/lang/String;

    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->leds:Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device(addr="

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " name=\""

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" leds="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->leds:Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\" configuration_type="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->configurationType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
