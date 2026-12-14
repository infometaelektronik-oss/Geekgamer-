.class public Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "EnterpriseInstalledPackagesPreferenceController.java"


# instance fields
.field private final mAsync:Z

.field private final mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;


# direct methods
.method public static synthetic $r8$lambda$fmtq0XseJPBTWznU87U5ID4bVRc(Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;Landroidx/preference/Preference;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->lambda$updateState$0(Landroidx/preference/Preference;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJaCRjNtugPjn0n4vPjiau9mRXI([Ljava/lang/Boolean;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->lambda$isAvailable$1([Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 46
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    .line 49
    iput-boolean p2, p0, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->mAsync:Z

    return-void
.end method

.method private static synthetic lambda$isAvailable$1([Ljava/lang/Boolean;I)V
    .locals 1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 87
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v0

    return-void
.end method

.method private synthetic lambda$updateState$0(Landroidx/preference/Preference;I)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Landroid/icu/text/MessageFormat;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f110351

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "count"

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {v0, p0}, Landroid/icu/text/MessageFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 69
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "number_enterprise_installed_packages"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 3

    .line 75
    iget-boolean v0, p0, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->mAsync:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 85
    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    .line 86
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    new-instance v1, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController$$ExternalSyntheticLambda0;-><init>([Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->calculateNumberOfPolicyInstalledApps(ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V

    .line 88
    aget-object p0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    new-instance v1, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/enterprise/EnterpriseInstalledPackagesPreferenceController;Landroidx/preference/Preference;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, v1}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->calculateNumberOfPolicyInstalledApps(ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V

    return-void
.end method
