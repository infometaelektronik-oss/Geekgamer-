.class public Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;
.super Lcom/android/tv/settings/FullScreenDialogFragment;
.source "EnergyModeConfirmationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FullScreenDialogConfirmationFragment"
.end annotation


# instance fields
.field private mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/android/tv/settings/FullScreenDialogFragment;-><init>()V

    return-void
.end method

.method private getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;
    .locals 2

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "EXTRA_ENERGY_MODE_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 175
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p0

    return-object p0
.end method

.method static newInstance(Landroid/content/Context;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;
    .locals 4

    .line 146
    iget v0, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintIconRes:I

    if-eqz v0, :cond_0

    .line 147
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 149
    :goto_0
    new-instance v1, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    invoke-direct {v1}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;-><init>()V

    const v2, 0x7f08011a

    .line 150
    invoke-static {p0, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setIcon(Landroid/graphics/drawable/Icon;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v1

    iget v2, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    .line 152
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f110330

    .line 151
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setTitle(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setHintIcon(Landroid/graphics/drawable/Icon;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v0

    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintRes:I

    .line 154
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setHintText(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v0

    const v1, 0x7f110643

    .line 155
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setPositiveButton(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v0

    const v1, 0x7f110642

    .line 156
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->setNegativeButton(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->build()Landroid/os/Bundle;

    move-result-object v0

    .line 159
    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EXTRA_ENERGY_MODE_ID"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;-><init>()V

    .line 163
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 193
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 195
    iget-object p1, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getFeaturesList(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 3

    .line 180
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->infoTextRes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->featuresRes:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    const-string v0, "\n\n"

    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11031e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onButtonPressed(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->getEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V

    .line 204
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 169
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 170
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
