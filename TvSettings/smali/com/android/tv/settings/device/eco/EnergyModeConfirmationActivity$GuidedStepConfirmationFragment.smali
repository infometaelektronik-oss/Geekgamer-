.class public Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "EnergyModeConfirmationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuidedStepConfirmationFragment"
.end annotation


# instance fields
.field private mEnergyMode:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

.field private mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    return-void
.end method

.method private getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyMode:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    if-eqz v0, :cond_0

    return-object v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "EXTRA_ENERGY_MODE_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    new-instance v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 96
    invoke-virtual {v1, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyMode:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    return-object v0
.end method

.method static newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;
    .locals 2

    .line 82
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_ENERGY_MODE_ID"

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;-><init>()V

    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 116
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x4

    .line 117
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->clickAction(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const v0, 0x7f110643

    .line 118
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 119
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    .line 116
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x5

    .line 121
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->clickAction(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 122
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 120
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 4

    .line 103
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p1

    .line 104
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    .line 106
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110330

    .line 105
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 107
    invoke-virtual {v3, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getSummary(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintRes:I

    .line 108
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1, p1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 0

    .line 135
    invoke-static {}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;

    move-result-object p0

    return-object p0
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 127
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 128
    iget-object p1, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->mEnergyMode:Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
