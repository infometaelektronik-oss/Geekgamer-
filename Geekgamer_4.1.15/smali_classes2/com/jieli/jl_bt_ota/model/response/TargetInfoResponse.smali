.class public Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
.super Lcom/jieli/jl_bt_ota/model/base/CommonResponse;
.source "TargetInfoResponse.java"


# instance fields
.field private allowConnectFlag:I

.field private authKey:Ljava/lang/String;

.field private bleAddr:Ljava/lang/String;

.field private bleOnly:Z

.field private curFunction:B

.field private customVersionMsg:Ljava/lang/String;

.field private edrAddr:Ljava/lang/String;

.field private edrProfile:I

.field private edrStatus:I

.field private emitterStatus:I

.field private emitterSupport:Z

.field private functionMask:I

.field private isGameMode:Z

.field private isNeedBootLoader:Z

.field private isSupportDoubleBackup:Z

.field private isSupportMD5:Z

.field private license:Ljava/lang/String;

.field private mandatoryUpgradeFlag:I

.field private maxVol:I

.field private name:Ljava/lang/String;

.field private pid:I

.field private platform:I

.field private projectCode:Ljava/lang/String;

.field private protocolVersion:Ljava/lang/String;

.field private quantity:I

.field private requestOtaFlag:I

.field private sdkType:I

.field private singleBackupOtaWay:I

.field private ubootVersionCode:I

.field private ubootVersionName:Ljava/lang/String;

.field private versionCode:I

.field private versionName:Ljava/lang/String;

.field private vid:I

.field private volume:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrStatus:I

    .line 6
    .line 7
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrProfile:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->platform:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAllowConnectFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuthKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurFunction()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->curFunction:B

    .line 2
    .line 3
    return v0
.end method

.method public getCustomVersionMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdrAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdrProfile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrProfile:I

    .line 2
    .line 3
    return v0
.end method

.method public getEdrStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmitterStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getFunctionMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionMask:I

    .line 2
    .line 3
    return v0
.end method

.method public getLicense()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->license:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMandatoryUpgradeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->mandatoryUpgradeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxVol()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->maxVol:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->pid:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getProjectCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->quantity:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestOtaFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->requestOtaFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSdkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSingleBackupOtaWay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->singleBackupOtaWay:I

    .line 2
    .line 3
    return v0
.end method

.method public getUbootVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getUbootVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->vid:I

    .line 2
    .line 3
    return v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->volume:I

    .line 2
    .line 3
    return v0
.end method

.method public isBleOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEmitterSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterSupport:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGameMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isGameMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedBootLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportDoubleBackup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportMD5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportMD5:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAllowConnectFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthKey(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleOnly(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurFunction(B)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->curFunction:B

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomVersionMsg(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrProfile(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrProfile:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrStatus(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmitterStatus(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmitterSupport(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterSupport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFunctionMask(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionMask:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameMode(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isGameMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLicense(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->license:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMandatoryUpgradeFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->mandatoryUpgradeFlag:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxVol(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->maxVol:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedBootLoader(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPid(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->pid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlatform(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->platform:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProjectCode(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProtocolVersion(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuantity(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->quantity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestOtaFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->requestOtaFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setSdkType(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSingleBackupOtaWay(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->singleBackupOtaWay:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportDoubleBackup(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportMD5(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportMD5:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUbootVersionCode(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUbootVersionName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionCode(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->vid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVolume(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->volume:I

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
    const-string v1, "TargetInfoResponse{versionName=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", versionCode="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->versionCode:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", protocolVersion=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", edrAddr=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrAddr:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", edrStatus="

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrStatus:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", edrProfile="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->edrProfile:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", bleAddr=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleAddr:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", platform="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->platform:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", license=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->license:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", volume="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->volume:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", maxVol="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->maxVol:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", quantity="

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->quantity:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", functionMask="

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionMask:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ", curFunction="

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-byte v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->curFunction:B

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v2, ", sdkType="

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ", name=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->name:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, ", pid="

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->pid:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, ", vid="

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->vid:I

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ", mandatoryUpgradeFlag="

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->mandatoryUpgradeFlag:I

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ", requestOtaFlag="

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->requestOtaFlag:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ", ubootVersionCode="

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionCode:I

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, ", ubootVersionName=\'"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->ubootVersionName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v2, ", isSupportDoubleBackup="

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup:Z

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v2, ", isNeedBootLoader="

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader:Z

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, ", singleBackupOtaWay="

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->singleBackupOtaWay:I

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v2, ", allowConnectFlag="

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, ", authKey=\'"

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, ", projectCode=\'"

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, ", customVersionMsg=\'"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", bleOnly="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleOnly:Z

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", emitterSupport="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterSupport:Z

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", emitterStatus="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->emitterStatus:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", isSupportMD5="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportMD5:Z

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", isGameMode="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isGameMode:Z

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, "} "

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method
