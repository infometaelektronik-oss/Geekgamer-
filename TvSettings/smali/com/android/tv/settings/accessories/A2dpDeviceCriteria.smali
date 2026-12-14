.class public Lcom/android/tv/settings/accessories/A2dpDeviceCriteria;
.super Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;
.source "A2dpDeviceCriteria.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;-><init>()V

    return-void
.end method


# virtual methods
.method public isMatchingDeviceClass(I)Z
    .locals 1

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isMatchingDeviceClass : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "aah.A2dpDeviceCriteria"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x400

    if-eq p1, p0, :cond_1

    const/16 p0, 0x404

    if-eq p1, p0, :cond_1

    const/16 p0, 0x418

    if-eq p1, p0, :cond_1

    const/16 p0, 0x414

    if-eq p1, p0, :cond_1

    const/16 p0, 0x41c

    if-eq p1, p0, :cond_1

    const/16 p0, 0x428

    if-eq p1, p0, :cond_1

    const/16 p0, 0x43c

    if-eq p1, p0, :cond_1

    const/16 p0, 0x408

    if-eq p1, p0, :cond_1

    const/16 p0, 0x424

    if-eq p1, p0, :cond_1

    const/16 p0, 0x40c

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isMatchingMajorDeviceClass(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x400

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
