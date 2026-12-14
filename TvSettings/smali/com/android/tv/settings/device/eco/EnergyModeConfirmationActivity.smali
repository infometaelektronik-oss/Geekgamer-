.class public Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "EnergyModeConfirmationActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;,
        Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 49
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EXTRA_ENERGY_MODE_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x1020002

    if-nez v1, :cond_0

    .line 60
    invoke-static {p1}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$GuidedStepConfirmationFragment;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroidx/leanback/app/GuidedStepSupportFragment;->addAsRoot(Landroidx/fragment/app/FragmentActivity;Landroidx/leanback/app/GuidedStepSupportFragment;I)I

    goto :goto_0

    :cond_0
    const p1, 0x7f120453

    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 65
    invoke-static {p1, v0}, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;->newInstance(Landroid/content/Context;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity$FullScreenDialogConfirmationFragment;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 69
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    :goto_0
    return-void
.end method
