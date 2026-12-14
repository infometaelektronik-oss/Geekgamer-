.class public Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PhysicalPrivacyUnblockFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TOGGLE_EXTRA:Ljava/lang/String; = "toggle"


# instance fields
.field private mImagePreference:Landroidx/preference/Preference;

.field private final mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

.field private mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

.field private mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;


# direct methods
.method public static synthetic $r8$lambda$dVBpGd688HyI85c7vOAIYuoJwr8(Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->lambda$new$0(IZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 47
    new-instance v0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    return-void
.end method

.method private synthetic lambda$new$0(IZ)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->updateSensorPrivacyState()V

    return-void
.end method

.method private updateSensorPrivacyState()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 54
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor_privacy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorPrivacyManager;

    iput-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "toggle"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/privacy/PrivacyToggle;

    iput-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    if-eqz v0, :cond_0

    .line 61
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PrivacyToggle extra missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 84
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 85
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    .line 87
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v0, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoTitle:I

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 89
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mImagePreference:Landroidx/preference/Preference;

    const v1, 0x7f0d0069

    .line 90
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 91
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mImagePreference:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelImage:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 92
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mImagePreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mImagePreference:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 95
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 96
    iget-object p1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p1, p1, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelText:I

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 97
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 99
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->updateSensorPrivacyState()V

    .line 101
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object v2, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorPrivacyManager;->removeSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    .line 119
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroyView()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 66
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 67
    iget-object p0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mImagePreference:Landroidx/preference/Preference;

    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 69
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    .line 70
    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 78
    iget-object p1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object p2, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p2, p2, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object p0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {p1, p2, p0}, Landroid/hardware/SensorPrivacyManager;->addSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    return-void
.end method
