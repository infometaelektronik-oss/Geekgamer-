.class public final Lcom/android/tv/settings/device/eco/EnergyModesHelper;
.super Ljava/lang/Object;
.source "EnergyModesHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    }
.end annotation


# static fields
.field public static ENERGY_MODES:[Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

.field public static MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

.field public static MODE_LOW_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

.field public static MODE_MODERATE_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

.field public static MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 117
    new-instance v19, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-object/from16 v0, v19

    const v1, 0x7f110325

    const/4 v2, 0x1

    const/4 v3, 0x1

    const v4, 0x7f050014

    const v5, 0x7f110328

    const v6, 0x7f110327

    const v7, 0x7f0600d2

    const v8, 0x7f0800a0

    const v9, 0x7f110326

    const v10, 0x7f030063

    const v11, 0x7f110324

    const v12, 0x7f080181

    const v13, 0x7f030062

    const v14, 0x7f030065

    const v15, 0x7f0b0022

    const v16, 0x7f0b0023

    const v17, 0x7f030061

    const v18, 0x7f030064

    invoke-direct/range {v0 .. v18}, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;-><init>(IZZIIIIIIIIIIIIIII)V

    sput-object v19, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_LOW_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 137
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-object/from16 v20, v0

    const v21, 0x7f11032a

    const/16 v22, 0x0

    const/16 v23, 0x1

    const v24, 0x7f050015

    const v25, 0x7f11032d

    const v26, 0x7f11032c

    const v27, 0x7f0600d3

    const v28, 0x7f0800a1

    const v29, 0x7f11032b

    const v30, 0x7f030068

    const v31, 0x7f110329

    const/16 v32, 0x0

    const v33, 0x7f030067

    const v34, 0x7f03006a

    const v35, 0x7f0b0024

    const v36, 0x7f0b0025

    const v37, 0x7f030066

    const v38, 0x7f030069

    invoke-direct/range {v20 .. v38}, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;-><init>(IZZIIIIIIIIIIIIIII)V

    sput-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_MODERATE_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 157
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-object v1, v0

    const v2, 0x7f110320

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x7f050013

    const v6, 0x7f110323

    const v7, 0x7f110322

    const v8, 0x7f0600d1

    const v9, 0x7f08009f

    const v10, 0x7f110321

    const v11, 0x7f03005e

    const v12, 0x7f11031f

    const v13, 0x7f0800d6

    const v14, 0x7f03005d

    const v15, 0x7f030060

    const v16, 0x7f0b0020

    const v17, 0x7f0b0021

    const v18, 0x7f03005c

    const v19, 0x7f03005f

    invoke-direct/range {v1 .. v19}, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;-><init>(IZZIIIIIIIIIIIIIII)V

    sput-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 177
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-object/from16 v20, v0

    const v21, 0x7f11032e

    const/16 v23, 0x0

    const v24, 0x7f050016

    const v25, 0x7f110323

    const v26, 0x7f110322

    const v27, 0x7f0600d1

    const v28, 0x7f08009f

    const v29, 0x7f110321

    const v30, 0x7f03005e

    const v31, 0x7f11031f

    const v32, 0x7f0800d6

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v20 .. v38}, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;-><init>(IZZIIIIIIIIIIIIIII)V

    sput-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 192
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_LOW_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    sget-object v2, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_MODERATE_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    sget-object v3, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    filled-new-array {v1, v2, v3, v0}, [Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->ENERGY_MODES:[Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method private areEnergyModesEnabled()Z
    .locals 4

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const-string v1, "low_power_standby"

    const-string v2, "enable_policy"

    const/4 v3, 0x0

    .line 211
    invoke-static {v1, v2, v3}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 214
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isLowPowerStandbySupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private combineStringArrays(ILjava/lang/String;I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 368
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 369
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getDeviceConfigStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 370
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 372
    new-instance p3, Landroid/util/ArraySet;

    invoke-direct {p3}, Landroid/util/ArraySet;-><init>()V

    .line 373
    new-instance v0, Landroid/util/ArraySet;

    if-eqz p0, :cond_0

    move-object p1, p0

    .line 375
    :cond_0
    invoke-direct {v0, p1}, Landroid/util/ArraySet;-><init>([Ljava/lang/Object;)V

    .line 373
    invoke-virtual {p3, v0}, Landroid/util/ArraySet;->addAll(Landroid/util/ArraySet;)V

    .line 376
    new-instance p0, Landroid/util/ArraySet;

    invoke-direct {p0, p2}, Landroid/util/ArraySet;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/util/ArraySet;->addAll(Landroid/util/ArraySet;)V

    return-object p3
.end method

.method private getAllowedReasons(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)I
    .locals 4

    .line 381
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 382
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 384
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseAllowedReasonsRes:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "policy_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_allowed_reasons"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "low_power_standby"

    const/4 v3, -0x1

    invoke-static {v2, p0, v3}, Landroid/provider/DeviceConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    .line 387
    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorAllowedReasonsRes:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    if-eq p0, v3, :cond_0

    move v1, p0

    :cond_0
    or-int p0, v1, p1

    return p0
.end method

.method private getDeviceConfigStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string p0, "low_power_standby"

    const/4 v0, 0x0

    .line 326
    invoke-static {p0, p1, v0}, Landroid/provider/DeviceConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string p1, ","

    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getEnergyModeIndex(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)I
    .locals 3

    const/4 p0, -0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 435
    :goto_0
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->ENERGY_MODES:[Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 436
    aget-object v1, v1, v0

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method private getExemptPackages(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 351
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 352
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseExemptPackagesRes:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "policy_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_exempt_packages"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorExemptPackagesRes:I

    invoke-direct {p0, v1, v0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->combineStringArrays(ILjava/lang/String;I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 252
    :cond_0
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    if-ne p1, v1, :cond_1

    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 257
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 258
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->enabledRes:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 259
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "policy_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_enabled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "low_power_standby"

    invoke-static {p1, p0, v0}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isLowPowerStandbySupported(Landroid/content/Context;)Z
    .locals 1

    .line 205
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 206
    invoke-virtual {p0}, Landroid/os/PowerManager;->isLowPowerStandbySupported()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public areEnergyModesAvailable()Z
    .locals 0

    .line 219
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method getAllowedFeatures(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 360
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseAllowedFeaturesRes:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "policy_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_allowed_features"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorAllowedFeaturesRes:I

    invoke-direct {p0, v1, v0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->combineStringArrays(ILjava/lang/String;I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 2

    .line 410
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->areEnergyModesAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f11026c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p0

    return-object p0
.end method

.method public getEnergyMode(I)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 4

    .line 267
    sget-object p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->ENERGY_MODES:[Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 268
    iget v3, v2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 6

    .line 279
    sget-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->ENERGY_MODES:[Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 280
    iget-object v4, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v5, v3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnergyModes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->areEnergyModesEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 230
    :cond_0
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_LOW_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 231
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_LOW_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_1
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_MODERATE_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 235
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_MODERATE_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_2
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 239
    sget-object p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 240
    :cond_3
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 241
    sget-object p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-object v0
.end method

.method public getFeaturesList(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;
    .locals 2

    .line 307
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->featuresRes:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 308
    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 312
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 313
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    const-string v1, "\u2022 "

    .line 314
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    aget-object v1, p0, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const-string v1, "\n"

    .line 317
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 321
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method getPolicy(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Landroid/os/PowerManager$LowPowerStandbyPolicy;
    .locals 4

    .line 334
    iget-boolean v0, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->enableLowPowerStandby:Z

    if-nez v0, :cond_0

    .line 335
    new-instance v0, Landroid/os/PowerManager$LowPowerStandbyPolicy;

    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    .line 336
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 337
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x0

    .line 339
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/os/PowerManager$LowPowerStandbyPolicy;-><init>(Ljava/lang/String;Ljava/util/Set;ILjava/util/Set;)V

    return-object v0

    .line 342
    :cond_0
    new-instance v0, Landroid/os/PowerManager$LowPowerStandbyPolicy;

    iget-object v1, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    .line 343
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 344
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getExemptPackages(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/util/Set;

    move-result-object v2

    .line 345
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getAllowedReasons(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)I

    move-result v3

    .line 346
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getAllowedFeatures(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/os/PowerManager$LowPowerStandbyPolicy;-><init>(Ljava/lang/String;Ljava/util/Set;ILjava/util/Set;)V

    return-object v0
.end method

.method public getSummary(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;
    .locals 3

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    iget-object v1, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->infoTextRes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getFeaturesList(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "\n\n"

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f11031e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public requiresConfirmation(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z
    .locals 2

    .line 421
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModeIndex(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)I

    move-result p1

    .line 422
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModeIndex(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)I

    move-result p0

    const/4 p2, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    if-le p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0
.end method

.method public setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V
    .locals 2

    .line 396
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getPolicy(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Landroid/os/PowerManager$LowPowerStandbyPolicy;

    move-result-object v0

    .line 397
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 398
    iget-boolean p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->enableLowPowerStandby:Z

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->setLowPowerStandbyEnabled(Z)V

    .line 399
    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->setLowPowerStandbyPolicy(Landroid/os/PowerManager$LowPowerStandbyPolicy;)V

    return-void
.end method

.method public updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 3

    .line 449
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->areEnergyModesAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->mContext:Landroid/content/Context;

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 454
    invoke-virtual {v0}, Landroid/os/PowerManager;->getLowPowerStandbyPolicy()Landroid/os/PowerManager$LowPowerStandbyPolicy;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 459
    :cond_1
    invoke-virtual {v0}, Landroid/os/PowerManager$LowPowerStandbyPolicy;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    .line 461
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 462
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 463
    sget-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    goto :goto_0

    .line 464
    :cond_2
    sget-object v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_UNRESTRICTED:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isEnergyModeEnabled(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 466
    sget-object v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->MODE_HIGH_ENERGY:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    goto :goto_0

    .line 468
    :cond_3
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getDefaultEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    if-nez v0, :cond_4

    .line 471
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 476
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V

    return-object v0
.end method
