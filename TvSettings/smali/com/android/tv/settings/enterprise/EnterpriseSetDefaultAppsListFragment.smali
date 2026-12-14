.class public Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "EnterpriseSetDefaultAppsListFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "EnterprisePrivacySettings"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListFragment;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getPageId()I

    move-result p0

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150034

    return p0
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    new-instance v1, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListPreferenceController;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2}, Lcom/android/tv/settings/enterprise/EnterpriseSetDefaultAppsListPreferenceController;-><init>(Landroid/content/Context;Lcom/android/tv/settings/SettingsPreferenceFragment;Landroid/content/pm/PackageManager;)V

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
