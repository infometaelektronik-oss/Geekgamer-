.class public Lcom/android/tv/settings/device/eco/EnergyModesFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "EnergyModesFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/eco/EnergyModesFragment$EnergyModeInfoFragment;
    }
.end annotation


# static fields
.field private static final EXTRA_ENERGY_MODE_IDENTIFIER:Ljava/lang/String; = "EXTRA_ENERGY_MODE_IDENTIFIER"

.field private static final RADIO_GROUP_ENERGY_MODES:Ljava/lang/String; = "energy_modes"

.field private static final TAG:Ljava/lang/String; = "EnergyModesFragment"


# instance fields
.field private mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private createEnergyModeRadioPreference(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Lcom/android/tv/settings/RadioPreference;
    .locals 5

    .line 95
    new-instance v0, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 98
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 99
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 100
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->subtitleRes:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    const-string v1, "energy_modes"

    .line 101
    invoke-virtual {v0, v1}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    .line 103
    iget v1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->iconRes:I

    if-eqz v1, :cond_0

    .line 105
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080091

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 107
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->iconRes:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 108
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 109
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v4, 0x7f06031f

    invoke-virtual {v3, v4, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    const p0, 0x7f0a01a2

    .line 112
    invoke-virtual {v1, p0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 113
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 116
    :cond_0
    const-class p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment$EnergyModeInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "EXTRA_ENERGY_MODE_IDENTIFIER"

    .line 118
    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17e20000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 57
    new-instance p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 58
    invoke-virtual {p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const v0, 0x7f11032f

    .line 61
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 63
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110331

    .line 64
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 66
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 67
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSingleLineTitle(Z)V

    .line 68
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 70
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 71
    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->createEnergyModeRadioPreference(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Lcom/android/tv/settings/RadioPreference;

    move-result-object v2

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v2, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 75
    :cond_0
    invoke-virtual {p2, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 125
    instance-of v0, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v0, :cond_3

    .line 126
    move-object v0, p1

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 129
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 131
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "EXTRA_ENERGY_MODE_IDENTIFIER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {v2, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(I)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v2

    .line 135
    iget v3, v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    if-eq p1, v3, :cond_2

    .line 136
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 137
    invoke-virtual {v3, v0, v2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->requiresConfirmation(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0, v2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V

    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/tv/settings/device/eco/EnergyModeConfirmationActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "EXTRA_ENERGY_MODE_ID"

    .line 140
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return v1

    .line 150
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 5

    .line 83
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 85
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    .line 86
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/android/tv/settings/device/eco/EnergyModesFragment;->mEnergyModesHelper:Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 88
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/RadioPreference;

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
