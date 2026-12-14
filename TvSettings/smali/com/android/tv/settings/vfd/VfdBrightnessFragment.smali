.class public Lcom/android/tv/settings/vfd/VfdBrightnessFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "VfdBrightnessFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_POINTER_SPEED:I = 0x2

.field private static final KEY_VFD:Ljava/lang/String; = "vfd_brightness"

.field public static final MAX_VAL:I = 0x8

.field public static final MIN_VAL:I = 0x1

.field private static final PROPERTY_VFD_BRIGHTNESS:Ljava/lang/String; = "persist.vendor.vfd.light"

.field private static final TAG:Ljava/lang/String; = "VfdBrightnessFragment"


# instance fields
.field private mPref:Landroidx/preference/SeekBarPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f150061

    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "persist.vendor.vfd.light"

    const/4 p2, 0x2

    .line 30
    invoke-static {p1, p2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string p2, "vfd_brightness"

    .line 31
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SeekBarPreference;

    iput-object p2, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->mPref:Landroidx/preference/SeekBarPreference;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    .line 33
    invoke-virtual {p2, v0}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    .line 34
    iget-object p2, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->mPref:Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    .line 35
    iget-object p2, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->mPref:Landroidx/preference/SeekBarPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    .line 37
    iget-object p1, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->mPref:Landroidx/preference/SeekBarPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setShowSeekBarValue(Z)V

    .line 38
    iget-object p1, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->mPref:Landroidx/preference/SeekBarPreference;

    new-instance p2, Lcom/android/tv/settings/vfd/VfdBrightnessFragment$1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/vfd/VfdBrightnessFragment$1;-><init>(Lcom/android/tv/settings/vfd/VfdBrightnessFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
