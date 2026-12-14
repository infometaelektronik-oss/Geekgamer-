.class public Lvendor/display/DisplayOutputManagerImpl;
.super Ljava/lang/Object;
.source "DisplayOutputManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvendor/display/DisplayOutputManagerImpl$IntCmd;
    }
.end annotation


# static fields
.field private static DEBUG_ON:Z = false


# instance fields
.field private TAG:Ljava/lang/String;

.field private mService:Lvendor/display/output/IDisplayOutputManager;


# direct methods
.method public static synthetic $r8$lambda$2aRd7_d1xzBvmS9BFVYFCpKsuX4(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getDisplayOutputType$2(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EssCTSjkBoOkNG4oTvNzKtklUn8(Lvendor/display/DisplayOutputManagerImpl;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->lambda$setDisplayOutputPixelFormat$6(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FjJ1qwKHMFDxVMxihAkRVA5BpdY(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getHdmiNativeMode$48(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$R1JdTPyQdF0CAWGArBmnGNwGTek(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getHdmiUserSetting$47(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RU3jG6IoZbWEoj0sR9vc2wi3LkA(Lvendor/display/DisplayOutputManagerImpl;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->lambda$setDisplayOutputMode$4(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$amhIjg0tb0xp6mhz9_sUdMv1bMY(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getDisplayOutputMode$3(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aqsZg5uJpdocMEZC21lcahi-9bg(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getDisplayOutputDataspaceMode$8(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lyJCpzgjg3Rd51gATMOTMEaVw3Q(Lvendor/display/DisplayOutputManagerImpl;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->lambda$setMaxLuminance$43(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oWYvHvcvtVriTYO50g3zXYDsR2E(Lvendor/display/DisplayOutputManagerImpl;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->lambda$setDisplayOutputDataspaceMode$9(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pcwIjRF_w9NF-SnNWkXlPsmtSJQ(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getMaxLuminance$42(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$s4EekMMBm-gz2mgx7plb6W4xK8E(Lvendor/display/DisplayOutputManagerImpl;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->lambda$getDisplayOutputPixelFormat$5(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yKtqe1xgQxzCAx8ZI8CG1KY6J14(Lvendor/display/DisplayOutputManagerImpl;III)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lvendor/display/DisplayOutputManagerImpl;->lambda$setDisplayMargin$15(III)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DisplayOutputManagerImpl"

    .line 39
    iput-object v0, p0, Lvendor/display/DisplayOutputManagerImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    const-string v0, "vendor.display.output.IDisplayOutputManager/default"

    .line 52
    invoke-static {v0}, Landroid/os/ServiceManager;->waitForDeclaredService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Binder;->allowBlocking(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-static {v0}, Lvendor/display/output/IDisplayOutputManager$Stub;->asInterface(Landroid/os/IBinder;)Lvendor/display/output/IDisplayOutputManager;

    move-result-object v0

    iput-object v0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    .line 56
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->TAG:Ljava/lang/String;

    const-string v0, "get IDisplayOutputManager service success"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->TAG:Ljava/lang/String;

    const-string v0, "get IDisplayOutputManager service failed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private debug(Ljava/lang/String;)V
    .locals 1

    .line 63
    sget-boolean v0, Lvendor/display/DisplayOutputManagerImpl;->DEBUG_ON:Z

    if-eqz v0, :cond_0

    .line 64
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private synthetic lambda$getDisplayOutputDataspaceMode$8(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 139
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getDisplayOutputDataspaceMode(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getDisplayOutputMode$3(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 119
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getDisplayOutputMode(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getDisplayOutputPixelFormat$5(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 127
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getDisplayOutputPixelFormat(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getDisplayOutputType$2(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 115
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getDisplayOutputType(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getHdmiNativeMode$48(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 366
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getHdmiNativeMode(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getHdmiUserSetting$47(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 362
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getHdmiUserSetting(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$getMaxLuminance$42(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 318
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getMaxLuminance(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$setDisplayMargin$15(III)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 207
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2, p3}, Lvendor/display/output/IDisplayOutputManager;->setDisplayMargin(III)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$setDisplayOutputDataspaceMode$9(II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 143
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2}, Lvendor/display/output/IDisplayOutputManager;->setDisplayOutputDataspaceMode(II)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$setDisplayOutputMode$4(II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 123
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2}, Lvendor/display/output/IDisplayOutputManager;->setDisplayOutputMode(II)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$setDisplayOutputPixelFormat$6(II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 131
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2}, Lvendor/display/output/IDisplayOutputManager;->setDisplayOutputPixelFormat(II)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$setMaxLuminance$43(II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 322
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2}, Lvendor/display/output/IDisplayOutputManager;->setMaxLuminance(II)I

    move-result p0

    return p0
.end method

.method private runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 82
    iget-object v0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    invoke-interface {p1}, Lvendor/display/DisplayOutputManagerImpl$IntCmd;->run()I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p1, -0x1

    .line 89
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Display."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": param ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") value("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lvendor/display/DisplayOutputManagerImpl;->debug(Ljava/lang/String;)V

    return p1
.end method


# virtual methods
.method public getDisplayMargin(I)[I
    .locals 0

    .line 189
    :try_start_0
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1}, Lvendor/display/output/IDisplayOutputManager;->getDisplayMargin(I)[I

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 191
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public getDisplayOutputDataspaceMode(I)I
    .locals 3

    .line 139
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda5;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getDisplayOutputDataspaceMode"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputMode(I)I
    .locals 3

    .line 119
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda2;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getDisplayOutputMode"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputPixelFormat(I)I
    .locals 3

    .line 127
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda4;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getDisplayOutputPixelFormat"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputType(I)I
    .locals 3

    .line 115
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda8;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getDisplayOutputType"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getHdmiNativeMode(I)I
    .locals 3

    .line 366
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getHdmiNativeMode"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getHdmiUserSetting(I)I
    .locals 3

    .line 362
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda1;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getHdmiUserSetting"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getMaxLuminance(I)I
    .locals 3

    .line 318
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda3;-><init>(Lvendor/display/DisplayOutputManagerImpl;I)V

    const-string v1, "getMaxLuminance"

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;
    .locals 3

    .line 370
    new-instance v0, Lvendor/display/DisplayOutputManager$SinkInfo;

    invoke-direct {v0}, Lvendor/display/DisplayOutputManager$SinkInfo;-><init>()V

    .line 371
    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputType(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 374
    iput v2, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->Type:I

    .line 375
    invoke-virtual {p0, p1, v2}, Lvendor/display/DisplayOutputManagerImpl;->getSupportModes(II)[I

    move-result-object v1

    iput-object v1, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->SupportedModes:[I

    .line 376
    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputMode(I)I

    move-result v1

    iput v1, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    .line 377
    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getHdmiUserSetting(I)I

    move-result v1

    iput v1, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->UserSetting:I

    .line 379
    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getHdmiNativeMode(I)I

    move-result p0

    .line 380
    iget p1, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Lvendor/display/DisplayOutputManager$SinkInfo;->IsNative:Z

    :cond_1
    return-object v0
.end method

.method public getSupportModes(II)[I
    .locals 0

    .line 153
    :try_start_0
    iget-object p0, p0, Lvendor/display/DisplayOutputManagerImpl;->mService:Lvendor/display/output/IDisplayOutputManager;

    invoke-interface {p0, p1, p2}, Lvendor/display/output/IDisplayOutputManager;->getSupportModes(II)[I

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 155
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public setDisplayMargin(III)I
    .locals 3

    .line 207
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2, p3}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda6;-><init>(Lvendor/display/DisplayOutputManagerImpl;III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "margin_x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", margin_y = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "setDisplayMargin"

    invoke-direct {p0, v0, p1, p3, p2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputDataspaceMode(II)I
    .locals 3

    .line 143
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda9;-><init>(Lvendor/display/DisplayOutputManagerImpl;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "setDisplayOutputDataspaceMode"

    invoke-direct {p0, v0, p1, v1, p2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputMode(II)I
    .locals 3

    .line 123
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda0;-><init>(Lvendor/display/DisplayOutputManagerImpl;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "setDisplayOutputMode"

    invoke-direct {p0, v0, p1, v1, p2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputPixelFormat(II)I
    .locals 3

    .line 131
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda10;-><init>(Lvendor/display/DisplayOutputManagerImpl;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "format = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "setDisplayOutputPixelFormat"

    invoke-direct {p0, v0, p1, v1, p2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setMaxLuminance(II)I
    .locals 3

    .line 322
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda11;-><init>(Lvendor/display/DisplayOutputManagerImpl;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "setMaxLuminance"

    invoke-direct {p0, v0, p1, v1, p2}, Lvendor/display/DisplayOutputManagerImpl;->runIntCmd(Lvendor/display/DisplayOutputManagerImpl$IntCmd;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setTAG(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lvendor/display/DisplayOutputManagerImpl;->TAG:Ljava/lang/String;

    return-void
.end method
