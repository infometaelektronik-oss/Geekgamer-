.class public final enum Lcom/android/tv/settings/privacy/PrivacyToggle;
.super Ljava/lang/Enum;
.source "PrivacyToggle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/tv/settings/privacy/PrivacyToggle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/tv/settings/privacy/PrivacyToggle;

.field public static final enum CAMERA_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

.field public static final enum MIC_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;


# instance fields
.field public final appOps:[I

.field public final appPermissionsTitle:I

.field public final deviceConfigName:Ljava/lang/String;

.field public final permissionsGroupName:Ljava/lang/String;

.field public final physicalPrivacyEnabledIcon:I

.field public final physicalPrivacyEnabledInfoPanelImage:I

.field public final physicalPrivacyEnabledInfoPanelText:I

.field public final physicalPrivacyEnabledInfoText:I

.field public final physicalPrivacyEnabledInfoTitle:I

.field public final screenTitle:I

.field public final sensor:I

.field public final toggleInfoText:I

.field public final toggleInfoTitle:I

.field public final toggleTitle:I


# direct methods
.method private static synthetic $values()[Lcom/android/tv/settings/privacy/PrivacyToggle;
    .locals 2

    .line 32
    sget-object v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->CAMERA_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    sget-object v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->MIC_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    filled-new-array {v0, v1}, [Lcom/android/tv/settings/privacy/PrivacyToggle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 35

    .line 33
    new-instance v17, Lcom/android/tv/settings/privacy/PrivacyToggle;

    move-object/from16 v0, v17

    const-string v1, "CAMERA_TOGGLE"

    const/4 v2, 0x0

    const v3, 0x7f1101ca

    const v4, 0x7f1101d0

    const v5, 0x7f1101cf

    const v6, 0x7f1101ce

    const v7, 0x7f1101cd

    const v8, 0x7f1101cc

    const v9, 0x7f0800e6

    const v10, 0x7f08008e

    const v11, 0x7f1101cb

    const v12, 0x7f11053d

    const-string v13, "android.permission-group.CAMERA"

    const/4 v14, 0x2

    const/16 v15, 0x1a

    const/16 v2, 0x65

    filled-new-array {v15, v2}, [I

    move-result-object v15

    const-string v16, "camera_toggle_enabled"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/android/tv/settings/privacy/PrivacyToggle;-><init>(Ljava/lang/String;IIIIIIIIIIILjava/lang/String;I[ILjava/lang/String;)V

    sput-object v17, Lcom/android/tv/settings/privacy/PrivacyToggle;->CAMERA_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    .line 50
    new-instance v0, Lcom/android/tv/settings/privacy/PrivacyToggle;

    move-object/from16 v18, v0

    const-string v19, "MIC_TOGGLE"

    const/16 v20, 0x1

    const v21, 0x7f1104e3

    const v22, 0x7f1104e2

    const v23, 0x7f1104e1

    const v24, 0x7f1104e0

    const v25, 0x7f1104e6

    const v26, 0x7f1104e5

    const v27, 0x7f080139

    const v28, 0x7f0801ee

    const v29, 0x7f1104e4

    const v30, 0x7f11053e

    const-string v31, "android.permission-group.MICROPHONE"

    const/16 v32, 0x1

    const/16 v1, 0x64

    const/16 v2, 0x79

    const/16 v3, 0x1b

    filled-new-array {v3, v1, v2}, [I

    move-result-object v33

    const-string v34, "mic_toggle_enabled"

    invoke-direct/range {v18 .. v34}, Lcom/android/tv/settings/privacy/PrivacyToggle;-><init>(Ljava/lang/String;IIIIIIIIIIILjava/lang/String;I[ILjava/lang/String;)V

    sput-object v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->MIC_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    .line 32
    invoke-static {}, Lcom/android/tv/settings/privacy/PrivacyToggle;->$values()[Lcom/android/tv/settings/privacy/PrivacyToggle;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->$VALUES:[Lcom/android/tv/settings/privacy/PrivacyToggle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIIIIIILjava/lang/String;I[ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIIII",
            "Ljava/lang/String;",
            "I[I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 104
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move v1, p3

    .line 105
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->screenTitle:I

    move v1, p4

    .line 106
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleTitle:I

    move v1, p5

    .line 107
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleInfoTitle:I

    move v1, p6

    .line 108
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleInfoText:I

    move v1, p7

    .line 109
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoTitle:I

    move v1, p8

    .line 110
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoText:I

    move v1, p9

    .line 111
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledIcon:I

    move v1, p10

    .line 112
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelImage:I

    move v1, p11

    .line 113
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelText:I

    move v1, p12

    .line 114
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->appPermissionsTitle:I

    move-object v1, p13

    .line 115
    iput-object v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->permissionsGroupName:Ljava/lang/String;

    move/from16 v1, p14

    .line 116
    iput v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    move-object/from16 v1, p15

    .line 117
    iput-object v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->appOps:[I

    move-object/from16 v1, p16

    .line 118
    iput-object v1, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->deviceConfigName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/tv/settings/privacy/PrivacyToggle;
    .locals 1

    .line 32
    const-class v0, Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/privacy/PrivacyToggle;

    return-object p0
.end method

.method public static values()[Lcom/android/tv/settings/privacy/PrivacyToggle;
    .locals 1

    .line 32
    sget-object v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->$VALUES:[Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {v0}, [Lcom/android/tv/settings/privacy/PrivacyToggle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/tv/settings/privacy/PrivacyToggle;

    return-object v0
.end method


# virtual methods
.method public isPresentAndEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 125
    const-class v0, Landroid/hardware/SensorPrivacyManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorPrivacyManager;

    iget v0, p0, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    invoke-virtual {p1, v0}, Landroid/hardware/SensorPrivacyManager;->supportsSensorToggle(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "privacy"

    iget-object p0, p0, Lcom/android/tv/settings/privacy/PrivacyToggle;->deviceConfigName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 126
    invoke-static {p1, p0, v0}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public preparePreferenceWithSensorFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/privacy/PrivacyToggle;->isPresentAndEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 140
    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 142
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
