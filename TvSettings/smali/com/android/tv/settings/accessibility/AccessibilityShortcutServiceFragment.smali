.class public Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccessibilityShortcutServiceFragment.java"

# interfaces
.implements Lcom/android/tv/settings/accessibility/AccessibilityServiceConfirmationFragment$OnAccessibilityServiceConfirmedListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final SERVICE_RADIO_GROUP:Ljava/lang/String; = "service_group"


# instance fields
.field private final mPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$HmaQpLW5bXBY8f_yCSTO9QTz1yU(Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;->lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 50
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;->mPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method private synthetic lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 52
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/accessibility/AccessibilityShortcutFragment;->getCurrentService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 55
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 56
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    .line 57
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x1

    .line 59
    invoke-static {p2, p1, v0}, Lcom/android/tv/settings/accessibility/AccessibilityServiceConfirmationFragment;->newInstance(Landroid/content/ComponentName;Ljava/lang/CharSequence;Z)Lcom/android/tv/settings/accessibility/AccessibilityServiceConfirmationFragment;

    move-result-object p1

    .line 60
    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 62
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 63
    instance-of p2, p0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    if-eqz p2, :cond_0

    .line 64
    check-cast p0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    .line 65
    invoke-virtual {p0, p1}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 66
    :cond_0
    instance-of p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p2, :cond_1

    .line 67
    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 68
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not attached to settings fragment??"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const p0, 0x17842000

    return p0
.end method

.method public onAccessibilityServiceConfirmed(Landroid/content/ComponentName;Z)V
    .locals 3

    .line 107
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_shortcut_target_service"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    if-eqz p2, :cond_1

    .line 118
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 120
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/RadioPreference;

    .line 121
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const p1, 0x7f150004

    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 81
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 83
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 85
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v0

    .line 86
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 87
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/accessibility/AccessibilityShortcutFragment;->getCurrentService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 89
    new-instance v4, Lcom/android/tv/settings/RadioPreference;

    invoke-direct {v4, p2}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 90
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setPersistent(Z)V

    const-string v5, "service_group"

    .line 91
    invoke-virtual {v4, v5}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    .line 92
    iget-object v5, p0, Lcom/android/tv/settings/accessibility/AccessibilityShortcutServiceFragment;->mPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 94
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    .line 96
    invoke-virtual {v4, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 98
    :cond_0
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
