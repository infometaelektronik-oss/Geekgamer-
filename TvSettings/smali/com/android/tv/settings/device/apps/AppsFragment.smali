.class public Lcom/android/tv/settings/device/apps/AppsFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "AppsFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_HIBERNATED_APPS:Ljava/lang/String; = "see_unused_apps"

.field private static final KEY_OVERLAY_SECURITY:Ljava/lang/String; = "overlay_security"

.field private static final KEY_PERMISSIONS:Ljava/lang/String; = "Permissions"

.field private static final KEY_SECURITY:Ljava/lang/String; = "security"

.field private static final KEY_UPDATE:Ljava/lang/String; = "update"

.field private static final TOP_LEVEL_SLICE_URI:Ljava/lang/String; = "top_level_settings_slice_uri"


# direct methods
.method public static synthetic $r8$lambda$gLgGfBhYeE0kv8UeTA41AgDIiaM(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppsFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method private static isHibernationEnabled()Z
    .locals 3

    const-string v0, "app_hibernation_enabled"

    const/4 v1, 0x0

    const-string v2, "app_hibernation"

    .line 152
    invoke-static {v2, v0, v1}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isOverlaySecuritySlicePreferenceEnabled(Landroidx/preference/Preference;)Z
    .locals 1

    .line 114
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 116
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p1

    const-string v0, "top_level_settings_slice_uri"

    .line 115
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isUpdateSlicePreferenceEnabled(Landroidx/preference/Preference;)Z
    .locals 1

    .line 144
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 147
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p1

    const-string v0, "top_level_settings_slice_uri"

    .line 145
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x16200000

    .line 81
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/device/apps/AppsFragment;
    .locals 2

    .line 65
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 66
    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/device/apps/AppsFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p0, Lcom/android/tv/settings/device/apps/AppsFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppsFragment;-><init>()V

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "volumeUuid"

    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "volumeName"

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showOverlaySecuritySlicePreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 124
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 127
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 135
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 138
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16000000

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 1

    .line 158
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f150010

    return p0

    :cond_0
    const p0, 0x7f150011

    return p0
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 171
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    new-instance v1, Lcom/android/tv/settings/device/apps/RecentAppsPreferenceController;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/device/apps/RecentAppsPreferenceController;-><init>(Landroid/content/Context;Landroid/app/Application;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 74
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/PreferenceControllerFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string p1, "Permissions"

    .line 76
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "volumeUuid"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 79
    new-instance p2, Lcom/android/tv/settings/device/apps/AppsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/android/tv/settings/device/apps/AppsFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "security"

    .line 85
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const-string p2, "overlay_security"

    .line 86
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    const-string v0, "update"

    .line 87
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "see_unused_apps"

    .line 88
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 89
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v2

    .line 90
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 91
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppsFragment;->showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    .line 93
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    .line 96
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/AppsFragment;->isOverlaySecuritySlicePreferenceEnabled(Landroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 97
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/apps/AppsFragment;->showOverlaySecuritySlicePreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    goto :goto_0

    .line 100
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppsFragment;->showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    :goto_0
    if-eqz v0, :cond_2

    .line 104
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/apps/AppsFragment;->isUpdateSlicePreferenceEnabled(Landroidx/preference/Preference;)Z

    move-result p0

    .line 103
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 108
    invoke-static {}, Lcom/android/tv/settings/device/apps/AppsFragment;->isHibernationEnabled()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method
