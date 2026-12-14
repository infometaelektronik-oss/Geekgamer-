.class public Lcom/android/tv/settings/accessibility/AccessibilityFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccessibilityFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;
    }
.end annotation


# static fields
.field private static final BOLD_TEXT_ADJUSTMENT:I = 0x1f4

.field private static final COLOR_CORRECTION_CLASSIC_KEY:Ljava/lang/String; = "color_correction_only_classic"

.field private static final COLOR_CORRECTION_TWOPANEL_KEY:Ljava/lang/String; = "color_correction_only_twopanel"

.field private static final FIRST_PREFERENCE_IN_CATEGORY_INDEX:I = -0x1

.field private static final TOGGLE_AUDIO_DESCRIPTION_KEY:Ljava/lang/String; = "toggle_audio_description"

.field private static final TOGGLE_BOLD_TEXT_KEY:Ljava/lang/String; = "toggle_bold_text"

.field private static final TOGGLE_HIGH_TEXT_CONTRAST_KEY:Ljava/lang/String; = "toggle_high_text_contrast"


# instance fields
.field private mAccessibilityStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private final mServiceComponentNameToPreferenceCategoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Landroidx/preference/PreferenceCategory;",
            ">;"
        }
    .end annotation
.end field

.field mServicesPrefCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public static synthetic $r8$lambda$oQF9tRT8dpyzb1m0HI822rYd4Ls(Lcom/android/tv/settings/accessibility/AccessibilityFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->lambda$new$0(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 69
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServiceComponentNameToPreferenceCategoryMap:Ljava/util/Map;

    .line 103
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessibility/AccessibilityFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mAccessibilityStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->refreshServices()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/accessibility/AccessibilityFragment;
    .locals 1

    .line 111
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;-><init>()V

    return-object v0
.end method

.method private populateServiceToPreferenceCategoryMaps()V
    .locals 9

    .line 198
    invoke-static {}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->values()[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 200
    invoke-virtual {v4}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->getServicesArrayId()I

    move-result v6

    .line 199
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    .line 201
    invoke-virtual {v4}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Landroidx/preference/PreferenceCategory;

    move v6, v2

    .line 202
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_0

    .line 203
    aget-object v7, v5, v6

    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    .line 204
    iget-object v8, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServiceComponentNameToPreferenceCategoryMap:Ljava/util/Map;

    invoke-interface {v8, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private refreshServices()V
    .locals 16

    move-object/from16 v0, p0

    .line 210
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    .line 212
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 213
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v2

    .line 215
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    .line 217
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    .line 216
    invoke-virtual {v1, v4}, Landroid/app/admin/DevicePolicyManager;->getPermittedAccessibilityServices(I)Ljava/util/List;

    move-result-object v1

    .line 220
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "accessibility_enabled"

    const/4 v6, 0x0

    .line 219
    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 223
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 224
    invoke-virtual {v7}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 225
    new-instance v9, Landroid/content/ComponentName;

    iget-object v10, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v11, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    .line 228
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v5

    goto :goto_2

    :cond_1
    move v10, v6

    :goto_2
    if-eqz v1, :cond_3

    .line 230
    iget-object v11, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 231
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    move v11, v6

    goto :goto_4

    :cond_3
    :goto_3
    move v11, v5

    .line 233
    :goto_4
    invoke-virtual {v7}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v12

    .line 234
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    .line 236
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ServicePref:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 237
    invoke-virtual {v0, v13}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v14

    check-cast v14, Lcom/android/settingslib/RestrictedPreference;

    if-nez v14, :cond_4

    .line 239
    new-instance v14, Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    .line 240
    invoke-virtual {v14, v13}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 242
    :cond_4
    invoke-virtual {v14, v12}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_5

    const v13, 0x7f110647

    goto :goto_5

    :cond_5
    const v13, 0x7f110645

    .line 243
    :goto_5
    invoke-virtual {v14, v13}, Landroidx/preference/Preference;->setSummary(I)V

    .line 244
    invoke-virtual {v14}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    iget-object v15, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 247
    invoke-virtual {v7}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v7

    .line 244
    invoke-static {v13, v15, v5, v7, v12}, Lcom/android/tv/settings/accessibility/AccessibilityServiceFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_8

    if-eqz v10, :cond_6

    goto :goto_7

    .line 257
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v8

    .line 256
    invoke-static {v5, v7, v8}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfAccessibilityServiceDisallowed(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 259
    invoke-virtual {v14, v5}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_6

    .line 261
    :cond_7
    invoke-virtual {v14, v6}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :goto_6
    const/4 v5, 0x0

    .line 263
    invoke-virtual {v14, v5}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v5, 0x1

    .line 251
    invoke-virtual {v14, v5}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 252
    const-class v7, Lcom/android/tv/settings/accessibility/AccessibilityServiceFragment;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 267
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f11004e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 269
    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, -0x1

    .line 270
    invoke-virtual {v14, v7}, Landroidx/preference/Preference;->setOrder(I)V

    .line 273
    :cond_9
    iget-object v7, v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServicesPrefCategory:Landroidx/preference/PreferenceCategory;

    .line 274
    iget-object v8, v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServiceComponentNameToPreferenceCategoryMap:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 275
    iget-object v7, v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServiceComponentNameToPreferenceCategoryMap:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/preference/PreferenceCategory;

    .line 278
    :cond_a
    invoke-virtual {v7, v14}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto/16 :goto_1

    .line 280
    :cond_b
    iget-object v0, v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServicesPrefCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-eqz v1, :cond_c

    move v6, v5

    :cond_c
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17800000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const p1, 0x7f150001

    const/4 p2, 0x0

    .line 132
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "toggle_high_text_contrast"

    .line 135
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 136
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "high_text_contrast_enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "toggle_audio_description"

    .line 140
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 142
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v2, "enabled_accessibility_audio_description_by_default"

    .line 141
    invoke-static {p2, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "toggle_bold_text"

    .line 146
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 148
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v2, "font_weight_adjustment"

    .line 147
    invoke-static {p2, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/16 v2, 0x1f4

    if-ne p2, v2, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 151
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "color_correction_only_twopanel"

    .line 152
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string p1, "color_correction_only_classic"

    .line 153
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 154
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 156
    sget-object p1, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->SERVICES:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    invoke-virtual {p1}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mServicesPrefCategory:Landroidx/preference/PreferenceCategory;

    .line 157
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->populateServiceToPreferenceCategoryMaps()V

    .line 158
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->refreshServices()V

    .line 160
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_4

    .line 162
    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mAccessibilityStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_4
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 168
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toggle_high_text_contrast"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 169
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 171
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v2, 0x17820000

    .line 169
    invoke-static {v2, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 174
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v0, "high_text_contrast_enabled"

    .line 172
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v1

    .line 176
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toggle_audio_description"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 177
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 179
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v2, 0x17890000

    .line 177
    invoke-static {v2, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 182
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v0, "enabled_accessibility_audio_description_by_default"

    .line 180
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v1

    .line 184
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toggle_bold_text"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 185
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 187
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v2, 0x178a0000

    .line 185
    invoke-static {v2, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 190
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v0, "font_weight_adjustment"

    .line 188
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v1

    .line 193
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 116
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->refreshServices()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 124
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    .line 126
    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment;->mAccessibilityStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    return-void
.end method
