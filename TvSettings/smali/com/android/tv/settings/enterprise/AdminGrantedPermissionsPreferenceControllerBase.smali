.class public abstract Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "AdminGrantedPermissionsPreferenceControllerBase.java"


# instance fields
.field private final mAsync:Z

.field private final mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

.field private mHasApps:Z

.field private final mPermissions:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1EbBxNE0uaAvp8Y5lXdnSh_dmOo(Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;Landroidx/preference/Preference;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->lambda$updateState$0(Landroidx/preference/Preference;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dILsW-bfO0jfvP18jb7_OVgAuNo([Ljava/lang/Boolean;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->lambda$isAvailable$1([Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z[Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object p3, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mPermissions:[Ljava/lang/String;

    .line 45
    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    .line 47
    iput-boolean p2, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mAsync:Z

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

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

    .line 88
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v0

    return-void
.end method

.method private synthetic lambda$updateState$0(Landroidx/preference/Preference;I)V
    .locals 3

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 57
    iput-boolean p2, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Landroid/icu/text/MessageFormat;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110351

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "count"

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-virtual {v0, v1}, Landroid/icu/text/MessageFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

    .line 68
    :goto_0
    iget-boolean p0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 98
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

    if-nez v0, :cond_1

    return v1

    .line 101
    :cond_1
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 5

    .line 74
    iget-boolean v0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mAsync:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 86
    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    iget-object v2, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mPermissions:[Ljava/lang/String;

    new-instance v3, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda0;-><init>([Ljava/lang/Boolean;)V

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->calculateNumberOfAppsWithAdminGrantedPermissions([Ljava/lang/String;ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V

    .line 89
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mHasApps:Z

    return v0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    iget-object v1, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->mPermissions:[Ljava/lang/String;

    new-instance v2, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;Landroidx/preference/Preference;)V

    const/4 p0, 0x1

    invoke-interface {v0, v1, p0, v2}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->calculateNumberOfAppsWithAdminGrantedPermissions([Ljava/lang/String;ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V

    return-void
.end method
