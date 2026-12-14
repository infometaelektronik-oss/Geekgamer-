.class public Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;
.super Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.source "FeatureFactoryImplTwoPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;
    .locals 2

    .line 119
    new-instance v0, Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;-><init>()V

    if-nez p1, :cond_0

    .line 120
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    const-string v1, "fragmentClassName"

    .line 121
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 135
    instance-of v0, p2, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;

    if-eqz v0, :cond_1

    .line 136
    move-object p0, p2

    check-cast p0, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;

    .line 138
    invoke-virtual {p0}, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "date"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->newDatePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    move-result-object p0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->newTimePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    .line 141
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    return-object p0

    .line 144
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public onPreferenceStartInitialScreen()V
    .locals 2

    .line 151
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fragmentClassName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 154
    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "FeatureFactoryImplTwoP"

    const-string v1, "Unable to start initial preference screen."

    .line 157
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final onPreferenceStartScreen(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/PreferenceScreen;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
