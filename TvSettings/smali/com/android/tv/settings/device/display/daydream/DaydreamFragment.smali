.class public Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DaydreamFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;
    }
.end annotation


# static fields
.field private static final DEFAULT_DREAM_TIME_MS:I = 0x1b7740

.field private static final DREAM_COMPONENT_NONE:Ljava/lang/String; = "NONE"

.field private static final KEY_ACTIVE_DREAM:Ljava/lang/String; = "activeDream"

.field private static final KEY_AMBIENT_SETTINGS:Ljava/lang/String; = "ambient_settings"

.field private static final KEY_DREAM_NOW:Ljava/lang/String; = "dreamNow"

.field private static final KEY_DREAM_TIME:Ljava/lang/String; = "dreamTime"

.field private static final PACKAGE_SCHEME:Ljava/lang/String; = "package"

.field private static final TAG:Ljava/lang/String; = "DaydreamFragment"


# instance fields
.field private mActiveDreamPref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mBackend:Lcom/android/settingslib/dream/DreamBackend;

.field private final mDreamInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/dream/DreamBackend$DreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDreamTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final mPackageReceiver:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;


# direct methods
.method public static synthetic $r8$lambda$YJMePu9qX0lDzyExTii5eOJ9esU(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->lambda$refreshFromBackend$1(Landroidx/preference/ListPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nuIawoZwttR9dnoQt8M_jXbT3fY(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->lambda$refreshActiveDreamPref$0([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroidx/preference/ListPreference;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshFromBackend(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->refreshFromBackend()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 75
    new-instance v0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;-><init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mPackageReceiver:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;

    .line 78
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamInfos:Ljava/util/Map;

    return-void
.end method

.method private getDreamTime()I
    .locals 2

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "screen_off_timeout"

    const v1, 0x1b7740

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 117
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f15001c

    return p0

    :cond_0
    const p0, 0x7f15001d

    return p0
.end method

.method private getSleepTimeoutEntryId(I)I
    .locals 0

    .line 0
    sparse-switch p1, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const p0, 0x17d25000

    return p0

    :sswitch_1
    const p0, 0x17d24000

    return p0

    :sswitch_2
    const p0, 0x17d23000

    return p0

    :sswitch_3
    const p0, 0x17d22000

    return p0

    :sswitch_4
    const p0, 0x17d21000

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x493e0 -> :sswitch_4
        0xdbba0 -> :sswitch_3
        0x1b7740 -> :sswitch_2
        0x36ee80 -> :sswitch_1
        0x6ddd00 -> :sswitch_0
    .end sparse-switch
.end method

.method private synthetic lambda$refreshActiveDreamPref$0([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 166
    invoke-virtual {p4, p1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 167
    invoke-virtual {p4, p2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 168
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p0}, Lcom/android/settingslib/dream/DreamBackend;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    .line 169
    invoke-virtual {p3}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "NONE"

    .line 168
    :goto_0
    invoke-virtual {p4, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshFromBackend$1(Landroidx/preference/ListPreference;)V
    .locals 0

    .line 256
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->getDreamTime()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;
    .locals 1

    .line 84
    new-instance v0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;-><init>()V

    return-object v0
.end method

.method private refreshActiveDreamPref()V
    .locals 5

    .line 155
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mActiveDreamPref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {v0}, Lcom/android/settingslib/dream/DreamBackend;->getDreamInfos()Ljava/util/List;

    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 162
    invoke-direct {p0, v0, v1, v2}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->refreshDreamInfoMap(Ljava/util/List;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {v0}, Lcom/android/settingslib/dream/DreamBackend;->getActiveDream()Landroid/content/ComponentName;

    move-result-object v0

    .line 165
    iget-object v3, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mActiveDreamPref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v4, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;)V

    invoke-virtual {v3, v4}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private refreshDreamInfoMap(Ljava/util/List;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/dream/DreamBackend$DreamInfo;",
            ">;[",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, 0x7f1102a1

    .line 176
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "NONE"

    .line 177
    aput-object v0, p3, v1

    .line 179
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;

    .line 180
    iget-object v3, v2, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v3

    .line 181
    iget-object v4, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamInfos:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-object v2, v2, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->caption:Ljava/lang/CharSequence;

    aput-object v2, p2, v1

    .line 183
    aput-object v3, p3, v1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private refreshFromBackend()V
    .locals 2

    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DaydreamFragment"

    const-string v0, "No activity, not refreshing"

    .line 249
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 253
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->refreshActiveDreamPref()V

    .line 254
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    if-eqz v0, :cond_1

    .line 255
    new-instance v1, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    :cond_1
    const-string v0, "dreamNow"

    .line 259
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 261
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p0}, Lcom/android/settingslib/dream/DreamBackend;->isEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method private setActiveDream(Ljava/lang/String;)V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;

    if-eqz p1, :cond_2

    .line 209
    iget-object v0, p1, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->settingsComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 210
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->settingsComponentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {v0}, Lcom/android/settingslib/dream/DreamBackend;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/dream/DreamBackend;->setEnabled(Z)V

    .line 215
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {v0}, Lcom/android/settingslib/dream/DreamBackend;->getActiveDream()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p1, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 216
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    iget-object p1, p1, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/dream/DreamBackend;->setActiveDream(Landroid/content/ComponentName;)V

    goto :goto_0

    .line 219
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p1}, Lcom/android/settingslib/dream/DreamBackend;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 220
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/dream/DreamBackend;->setActiveDream(Landroid/content/ComponentName;)V

    .line 221
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/dream/DreamBackend;->setEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private setDreamTime(I)V
    .locals 1

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "screen_off_timeout"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private updateAmbientSettings()V
    .locals 2

    const-string v0, "ambient_settings"

    .line 291
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/tv/settings/library/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 294
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17d00000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 89
    new-instance v0, Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settingslib/dream/DreamBackend;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    .line 90
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 131
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "activeDream"

    .line 134
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    .line 135
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->refreshActiveDreamPref()V

    const-string p2, "no_config_screen_timeout"

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 138
    invoke-static {p1, p2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mActiveDreamPref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    :cond_0
    const-string p1, "dreamTime"

    .line 141
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    if-eqz p1, :cond_1

    .line 143
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->getDreamTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 145
    invoke-static {p1, p2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mDreamTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    :cond_1
    const-string p1, "dreamNow"

    .line 148
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 149
    iget-object p2, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p2}, Lcom/android/settingslib/dream/DreamBackend;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 151
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->updateAmbientSettings()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 110
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mPackageReceiver:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 190
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "dreamTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "activeDream"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x17d10000

    .line 192
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 193
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->setActiveDream(Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 197
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->getSleepTimeoutEntryId(I)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 198
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->getSleepTimeoutEntryId(I)I

    move-result p2

    invoke-static {p2}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 200
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->setDreamTime(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 237
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "dreamNow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 243
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    const/high16 p1, 0x17d30000

    .line 239
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 240
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mBackend:Lcom/android/settingslib/dream/DreamBackend;

    invoke-virtual {p0}, Lcom/android/settingslib/dream/DreamBackend;->startDreaming()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 96
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->refreshFromBackend()V

    .line 99
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 100
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 103
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->mPackageReceiver:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
