.class public Lcom/android/tv/settings/deviceadmin/DeviceAdminSettings;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "DeviceAdminSettings.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "DeviceAdminSettings"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/deviceadmin/DeviceAdminSettings;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/tv/settings/deviceadmin/DeviceAdminSettings;

    invoke-direct {v0}, Lcom/android/tv/settings/deviceadmin/DeviceAdminSettings;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getPageId()I

    move-result p0

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150021

    return p0
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    new-instance v0, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
