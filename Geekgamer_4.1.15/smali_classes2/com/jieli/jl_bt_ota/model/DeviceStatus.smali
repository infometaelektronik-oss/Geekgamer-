.class public Lcom/jieli/jl_bt_ota/model/DeviceStatus;
.super Ljava/lang/Object;
.source "DeviceStatus.java"


# instance fields
.field private isAuthDevice:Z

.field private isAuthProgressResult:Z

.field private isEnterLowPowerMode:Z

.field private isMandatoryUpgrade:Z

.field private mDevMD5:Ljava/lang/String;

.field private mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

.field private reconnectEdrAddress:Ljava/lang/String;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReconnectEdrAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->reconnectEdrAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAuthDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAuthProgressResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthProgressResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnterLowPowerMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMandatoryUpgrade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthProgressResult(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthProgressResult:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDevMD5(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnterLowPowerMode(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMandatoryUpgrade(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setReconnectEdrAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->reconnectEdrAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(I)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DeviceStatus{status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isAuthDevice="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isAuthProgressResult="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthProgressResult:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isEnterLowPowerMode="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isMandatoryUpgrade="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", reconnectEdrAddress=\'"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->reconnectEdrAddress:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x27

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", mTargetInfo="

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", mDevMD5=\'"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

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
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
