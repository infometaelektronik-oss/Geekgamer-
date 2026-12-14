.class public Lcom/android/tv/settings/autorun/AutorunAppsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AutorunAppsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private autorunPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private helper:Lcom/android/tv/settings/help/ViewHelper;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/tv/settings/autorun/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 47
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 48
    new-instance p1, Lcom/android/tv/settings/help/ViewHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/tv/settings/help/ViewHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->helper:Lcom/android/tv/settings/help/ViewHelper;

    .line 49
    invoke-virtual {p1}, Lcom/android/tv/settings/help/ViewHelper;->getList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->mList:Ljava/util/List;

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/autorun/AppInfo;

    .line 51
    new-instance v1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {v0}, Lcom/android/tv/settings/autorun/AppInfo;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lcom/android/tv/settings/autorun/AppInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v0}, Lcom/android/tv/settings/autorun/AppInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "persist.autorun.app"

    const-string v3, ""

    .line 55
    invoke-static {v2, v3}, Lcom/android/tv/settings/help/ViewHelper;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/tv/settings/autorun/AppInfo;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1100f6

    .line 56
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 58
    :cond_0
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->autorunPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150013

    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "autorun"

    .line 67
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->autorunPreferenceGroup:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    const-string v0, "persist.autorun.app"

    const-string v1, ""

    .line 72
    invoke-static {v0, v1}, Lcom/android/tv/settings/help/ViewHelper;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 73
    iget-object p0, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->helper:Lcom/android/tv/settings/help/ViewHelper;

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/help/ViewHelper;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object v2, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->autorunPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-static {v0, v1}, Lcom/android/tv/settings/help/ViewHelper;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 78
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/autorun/AutorunAppsFragment;->helper:Lcom/android/tv/settings/help/ViewHelper;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/help/ViewHelper;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1100f6

    .line 81
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
