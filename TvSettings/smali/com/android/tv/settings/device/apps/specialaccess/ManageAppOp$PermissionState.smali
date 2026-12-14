.class public Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;
.super Ljava/lang/Object;
.source "ManageAppOp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionState"
.end annotation


# instance fields
.field public final appOpMode:I

.field public final permissionGranted:Z

.field public final permissionRequested:Z


# direct methods
.method private constructor <init>(ZZI)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-boolean p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionRequested:Z

    .line 186
    iput-boolean p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionGranted:Z

    .line 187
    iput p3, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->appOpMode:I

    return-void
.end method

.method synthetic constructor <init>(ZZILcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;-><init>(ZZI)V

    return-void
.end method


# virtual methods
.method public isAllowed()Z
    .locals 2

    .line 194
    iget v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->appOpMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 195
    iget-boolean p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionGranted:Z

    return p0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPermissible()Z
    .locals 2

    .line 205
    iget v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->appOpMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionRequested:Z

    if-eqz p0, :cond_0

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[permissionGranted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionGranted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", permissionRequested: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->permissionRequested:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appOpMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->appOpMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
