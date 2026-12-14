.class public Lcom/android/tv/settings/overlay/FeatureFactoryImpl;
.super Ljava/lang/Object;
.source "FeatureFactoryImpl.java"

# interfaces
.implements Lcom/android/tv/settings/overlay/FeatureFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/overlay/FeatureFactoryImpl$SettingsFragment;
    }
.end annotation


# instance fields
.field private mApplicationFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

.field private mEnterprisePrivacyFeatureProvider:Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mApplicationFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 91
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl;

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 93
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v2

    const-class v3, Landroid/app/admin/DevicePolicyManager;

    .line 94
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Landroid/content/pm/IPackageManager;Landroid/app/admin/DevicePolicyManager;)V

    iput-object v0, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mApplicationFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mApplicationFeatureProvider:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    return-object p0
.end method

.method public getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;
    .locals 0

    .line 66
    new-instance p0, Lcom/android/tv/settings/basic/BasicModeFeatureProviderImpl;

    invoke-direct {p0}, Lcom/android/tv/settings/basic/BasicModeFeatureProviderImpl;-><init>()V

    return-object p0
.end method

.method public getEnterprisePrivacyFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;
    .locals 9

    .line 76
    iget-object v0, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mEnterprisePrivacyFeatureProvider:Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 78
    new-instance p1, Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    .line 79
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v2}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v5

    const-class v0, Landroid/net/ConnectivityManager;

    .line 81
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/net/ConnectivityManager;

    const-class v0, Landroid/net/VpnManager;

    .line 82
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/net/VpnManager;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;-><init>(Landroid/content/Context;Landroid/app/admin/DevicePolicyManager;Landroid/content/pm/PackageManager;Landroid/os/UserManager;Landroid/net/ConnectivityManager;Landroid/net/VpnManager;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mEnterprisePrivacyFeatureProvider:Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;

    .line 84
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;->mEnterprisePrivacyFeatureProvider:Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;

    return-object p0
.end method

.method public getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;
    .locals 0

    .line 56
    new-instance p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/tv/settings/overlay/FeatureFactoryImpl$$ExternalSyntheticLambda0;-><init>()V

    return-object p0
.end method

.method public getStartupVerificationFeatureProvider()Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;
    .locals 0

    .line 71
    new-instance p0, Lcom/android/tv/settings/startup/StartupVerificationFeatureProviderImpl;

    invoke-direct {p0}, Lcom/android/tv/settings/startup/StartupVerificationFeatureProviderImpl;-><init>()V

    return-object p0
.end method

.method public getSupportFeatureProvider()Lcom/android/tv/settings/help/SupportFeatureProvider;
    .locals 0

    .line 61
    new-instance p0, Lcom/android/tv/settings/help/SupportFeatureProviderImpl;

    invoke-direct {p0}, Lcom/android/tv/settings/help/SupportFeatureProviderImpl;-><init>()V

    return-object p0
.end method
