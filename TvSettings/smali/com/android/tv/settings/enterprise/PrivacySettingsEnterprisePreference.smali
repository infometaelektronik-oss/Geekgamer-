.class public Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;
.super Ljava/lang/Object;
.source "PrivacySettingsEnterprisePreference.java"

# interfaces
.implements Lcom/android/tv/settings/enterprise/PrivacySettingsPreference;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v1, Lcom/android/tv/settings/enterprise/NetworkLogsPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/tv/settings/enterprise/NetworkLogsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v1, Lcom/android/tv/settings/enterprise/BugReportsPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/tv/settings/enterprise/BugReportsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v1, Lcom/android/tv/settings/enterprise/SecurityLogsPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/tv/settings/enterprise/SecurityLogsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v2, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;

    iget-object v3, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v2, Lcom/android/tv/settings/enterprise/AdminGrantedLocationPermissionsPreferenceController;

    iget-object v3, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedLocationPermissionsPreferenceController;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v2, Lcom/android/tv/settings/enterprise/AdminGrantedMicrophonePermissionPreferenceController;

    iget-object v3, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedMicrophonePermissionPreferenceController;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v2, Lcom/android/tv/settings/enterprise/AdminGrantedCameraPermissionPreferenceController;

    iget-object v3, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedCameraPermissionPreferenceController;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance p1, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance p1, Lcom/android/tv/settings/enterprise/AlwaysOnVpnCurrentUserPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/AlwaysOnVpnCurrentUserPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance p1, Lcom/android/tv/settings/enterprise/AlwaysOnVpnManagedProfilePreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/AlwaysOnVpnManagedProfilePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance p1, Lcom/android/tv/settings/enterprise/ImePreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/ImePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance p1, Lcom/android/tv/settings/enterprise/GlobalHttpProxyPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/GlobalHttpProxyPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance p1, Lcom/android/tv/settings/enterprise/CaCertsCurrentUserPreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/CaCertsCurrentUserPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance p1, Lcom/android/tv/settings/enterprise/CaCertsManagedProfilePreferenceController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/android/tv/settings/enterprise/CaCertsManagedProfilePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    new-instance p1, Lcom/android/tv/settings/enterprise/PreferenceCategoryController;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    const-string v3, "exposure_changes_category"

    invoke-direct {p1, v2, v3}, Lcom/android/tv/settings/enterprise/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, v1}, Lcom/android/tv/settings/enterprise/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/tv/settings/enterprise/PreferenceCategoryController;

    move-result-object p1

    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance p1, Lcom/android/tv/settings/enterprise/FailedPasswordWipeCurrentUserPreferenceController;

    iget-object v1, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/android/tv/settings/enterprise/FailedPasswordWipeCurrentUserPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance p1, Lcom/android/tv/settings/enterprise/FailedPasswordWipeManagedProfilePreferenceController;

    iget-object p0, p0, Lcom/android/tv/settings/enterprise/PrivacySettingsEnterprisePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/enterprise/FailedPasswordWipeManagedProfilePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150033

    return p0
.end method
