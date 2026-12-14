.class public Lcom/android/tv/settings/privacy/SensorFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "SensorFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field private static final MAX_RECENT_APPS_COLLAPSED:I = 0x2

.field protected static final SENSOR_TOGGLE_KEY:Ljava/lang/String; = "sensor_toggle"

.field private static final TAG:Ljava/lang/String; = "SensorFragment"

.field public static final TOGGLE_EXTRA:Ljava/lang/String; = "toggle"


# instance fields
.field private mAllRecentAppPrefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

.field private final mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

.field private mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

.field protected mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

.field private mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;


# direct methods
.method public static synthetic $r8$lambda$0ev7wrM4oiUsPsCZo7csbuRJsMc(Lcom/android/tv/settings/privacy/SensorFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/privacy/SensorFragment;->lambda$new$0(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$qUbT-NFdhWjON92w3_sID08JB_Y(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/preference/PreferenceCategory;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/privacy/SensorFragment;->lambda$addRecentAppsGroup$1(Landroidx/preference/PreferenceCategory;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 71
    new-instance v0, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/privacy/SensorFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    return-void
.end method

.method private addPermissionControllerPreference(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 2

    .line 268
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 269
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p2, p2, Lcom/android/tv/settings/privacy/PrivacyToggle;->appPermissionsTitle:I

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 270
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGE_PERMISSION_APPS"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 271
    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget-object p0, p0, Lcom/android/tv/settings/privacy/PrivacyToggle;->permissionsGroupName:Ljava/lang/String;

    const-string v1, "android.intent.extra.PERMISSION_NAME"

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 274
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private addPhysicalPrivacyEnabledInfo(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 2

    .line 123
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    const p2, 0x7f0d012e

    .line 124
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 126
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 127
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoTitle:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 128
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoText:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 129
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledIcon:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 132
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p2

    const-string v1, "toggle"

    if-ne p2, v0, :cond_0

    .line 133
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    const-class v0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 134
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    const-class v0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 139
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private addRecentAppsGroup(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 6

    .line 217
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105e1

    .line 218
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 219
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 222
    iget-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget-object p1, p1, Lcom/android/tv/settings/privacy/PrivacyToggle;->appOps:[I

    invoke-static {p2, p1}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;->getAppList(Landroid/content/Context;[I)Ljava/util/List;

    move-result-object p1

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recently accessed by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " apps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SensorFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    .line 228
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last access: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mLastAccess:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 231
    iget-object v4, v1, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mLabel:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v4, v1, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 233
    const-class v4, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v3}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v1, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mPackageName:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 235
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 239
    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    .line 240
    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 243
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 244
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1105e2

    .line 245
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 246
    new-instance v2, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/preference/PreferenceCategory;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 253
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 256
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_4

    .line 257
    new-instance p0, Landroidx/preference/Preference;

    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110529

    .line 258
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 259
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 260
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    return-void
.end method

.method private addSensorToggleWithInfo(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 3

    .line 151
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-direct {v0, p2}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 152
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 153
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const-string v1, "sensor_toggle"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleTitle:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 155
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const v1, 0x7f11063d

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 156
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const-class v1, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "toggle"

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-static {p2}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0d012f

    .line 162
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 163
    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p0, p0, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleInfoText:I

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    const/4 p0, 0x0

    .line 164
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 165
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$addRecentAppsGroup$1(Landroidx/preference/PreferenceCategory;Landroidx/preference/Preference;)Z
    .locals 2

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const/4 p2, 0x2

    .line 248
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 249
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mAllRecentAppPrefs:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private synthetic lambda$new$0(IZ)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorFragment;->updateSensorPrivacyState()V

    return-void
.end method

.method private selectPreference(Landroidx/preference/Preference;)V
    .locals 3

    .line 192
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    .line 193
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    instance-of v0, v0, Landroidx/leanback/widget/VerticalGridView;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    .line 195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroupAdapter;

    .line 197
    new-instance v2, Lcom/android/tv/settings/privacy/SensorFragment$1;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/android/tv/settings/privacy/SensorFragment$1;-><init>(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/leanback/widget/VerticalGridView;Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;)V

    .line 208
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private updateSensorPrivacyState()V
    .locals 5

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result v0

    .line 172
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v3, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v3, v3, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result v1

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "softwarePrivacyEnabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", physicalPrivacyEnabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SensorFragment"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    iget-object v3, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 182
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 183
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v1, :cond_1

    .line 186
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPhysicalPrivacyEnabledInfo:Landroidx/preference/Preference;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/privacy/SensorFragment;->selectPreference(Landroidx/preference/Preference;)V

    .line 188
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/privacy/SensorFragment;->updateHardwareToggle()V

    return-void
.end method


# virtual methods
.method protected addHardwareToggle(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 77
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor_privacy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorPrivacyManager;

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "toggle"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/privacy/PrivacyToggle;

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    if-eqz v0, :cond_0

    .line 84
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    new-instance p1, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    invoke-direct {p1}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    return-void

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PrivacyToggle extra missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 99
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 100
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v0, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->screenTitle:I

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 104
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->addPhysicalPrivacyEnabledInfo(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 105
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->addSensorToggleWithInfo(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 106
    invoke-virtual {p0, p2, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->addHardwareToggle(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 107
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->addRecentAppsGroup(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 108
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->addPermissionControllerPreference(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 109
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorFragment;->updateSensorPrivacyState()V

    .line 111
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 279
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorPrivacyManager;->removeSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    .line 280
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroyView()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 285
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sensor_toggle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    iget-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v0, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 289
    iget-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v2, v2, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object v3, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 290
    invoke-virtual {v3}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    xor-int/2addr v3, v0

    .line 289
    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/SensorPrivacyManager;->setSensorPrivacy(IIZ)V

    .line 292
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorFragment;->updateSensorPrivacyState()V

    return v0

    .line 295
    :cond_1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 91
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 92
    iget-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p2, p2, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/SensorPrivacyManager;->addSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    .line 94
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorFragment;->updateSensorPrivacyState()V

    return-void
.end method

.method protected updateHardwareToggle()V
    .locals 0

    .line 0
    return-void
.end method
