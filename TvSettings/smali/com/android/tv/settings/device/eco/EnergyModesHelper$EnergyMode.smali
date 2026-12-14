.class public final Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
.super Ljava/lang/Object;
.source "EnergyModesHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/eco/EnergyModesHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnergyMode"
.end annotation


# instance fields
.field public final baseAllowedFeaturesRes:I

.field public final baseAllowedReasonsRes:I

.field public final baseExemptPackagesRes:I

.field public final colorRes:I

.field public final ecoHighlighted:Z

.field public final ecoHintIconRes:I

.field public final ecoHintRes:I

.field public final enableLowPowerStandby:Z

.field public final enabledRes:I

.field public final featuresRes:I

.field public final iconRes:I

.field public final identifierRes:I

.field public final infoTextRes:I

.field public final subtitleRes:I

.field public final titleRes:I

.field public final vendorAllowedFeaturesRes:I

.field public final vendorAllowedReasonsRes:I

.field public final vendorExemptPackagesRes:I


# direct methods
.method public constructor <init>(IZZIIIIIIIIIIIIIII)V
    .locals 2

    move-object v0, p0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p2

    .line 96
    iput-boolean v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHighlighted:Z

    move v1, p3

    .line 97
    iput-boolean v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->enableLowPowerStandby:Z

    move v1, p4

    .line 98
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->enabledRes:I

    move v1, p5

    .line 99
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    move v1, p6

    .line 100
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->subtitleRes:I

    move v1, p7

    .line 101
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->colorRes:I

    move v1, p8

    .line 102
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->iconRes:I

    move v1, p9

    .line 103
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->infoTextRes:I

    move v1, p10

    .line 104
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->featuresRes:I

    move v1, p11

    .line 105
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintRes:I

    move v1, p12

    .line 106
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintIconRes:I

    move v1, p1

    .line 107
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    move v1, p13

    .line 108
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseExemptPackagesRes:I

    move/from16 v1, p14

    .line 109
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorExemptPackagesRes:I

    move/from16 v1, p15

    .line 110
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseAllowedReasonsRes:I

    move/from16 v1, p16

    .line 111
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorAllowedReasonsRes:I

    move/from16 v1, p17

    .line 112
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->baseAllowedFeaturesRes:I

    move/from16 v1, p18

    .line 113
    iput v1, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->vendorAllowedFeaturesRes:I

    return-void
.end method
