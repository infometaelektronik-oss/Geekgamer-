.class public Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
.super Ljava/lang/Object;
.source "BluetoothOTAConfigure.java"


# static fields
.field public static final PREFER_BLE:I = 0x0

.field public static final PREFER_SPP:I = 0x1


# instance fields
.field private bleIntervalMs:I

.field private bleScanMode:I

.field private firmwareFileData:[B

.field private firmwareFilePath:Ljava/lang/String;

.field private isNeedChangeMtu:Z

.field private isUseAuthDevice:Z

.field private isUseJLServer:Z

.field private isUseReconnect:Z

.field private mtu:I

.field private priority:I

.field private scanFilterData:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private timeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 8
    .line 9
    const/16 v1, 0x1f4

    .line 10
    .line 11
    iput v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 12
    .line 13
    const/16 v1, 0xbb8

    .line 14
    .line 15
    iput v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    iput v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 26
    .line 27
    return-void
.end method

.method public static createDefault()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 3

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setBleIntervalMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0xbb8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseReconnect(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setMtu(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseJLServer(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setNeedChangeMtu(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method


# virtual methods
.method public getBleIntervalMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getBleScanMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirmwareFileData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirmwareFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getScanFilterData()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->scanFilterData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method public isNeedChangeMtu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseAuthDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseJLServer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseReconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBleIntervalMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleScanMode(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirmwareFileData([B)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirmwareFilePath(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMtu(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedChangeMtu(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setScanFilterData(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->scanFilterData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseJLServer(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseReconnect(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BluetoothOTAConfigure{priority="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isUseReconnect="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isUseAuthDevice="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", bleIntervalMs="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", timeoutMs="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isUseJLServer="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", firmwareFilePath=\'"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x27

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", scanFilterData=\'"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->scanFilterData:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", mtu="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", bleScanMode="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", firmwareFileData="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 120
    .line 121
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x7d

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
