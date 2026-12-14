.class public Lcom/android/tv/settings/enterprise/EnterprisePrivacySettingsFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "EnterprisePrivacySettingsFragment.java"


# instance fields
.field mPrivacySettingsPreference:Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 51
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getPageId()I

    move-result p0

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/EnterprisePrivacySettingsFragment;->mPrivacySettingsPreference:Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;

    invoke-interface {p0}, Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;->getPreferenceScreenResId()I

    move-result p0

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 56
    new-instance v0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/enterprise/EnterprisePrivacySettingsFragment;->mPrivacySettingsPreference:Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;

    .line 57
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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

    .line 46
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/EnterprisePrivacySettingsFragment;->mPrivacySettingsPreference:Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;->createPreferenceControllers(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/android/tv/settings/enterprise/EnterprisePrivacySettingsFragment;->mPrivacySettingsPreference:Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;

    .line 63
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method
