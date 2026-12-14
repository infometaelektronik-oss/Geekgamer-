.class public Lcom/android/tv/settings/widget/SwitchWithSoundPreference;
.super Landroidx/preference/SwitchPreference;
.source "SwitchWithSoundPreference.java"


# instance fields
.field private final mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/TvSettingsApplication;

    .line 51
    invoke-virtual {p1}, Lcom/android/tv/settings/TvSettingsApplication;->getSystemSoundsPlayer()Lcom/android/tv/settings/SystemSoundsPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/TvSettingsApplication;

    .line 45
    invoke-virtual {p1}, Lcom/android/tv/settings/TvSettingsApplication;->getSystemSoundsPlayer()Lcom/android/tv/settings/SystemSoundsPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/TvSettingsApplication;

    .line 38
    invoke-virtual {p1}, Lcom/android/tv/settings/TvSettingsApplication;->getSystemSoundsPlayer()Lcom/android/tv/settings/SystemSoundsPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 57
    iget-object p0, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    if-nez p0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    return-void
.end method

.method protected onClick()V
    .locals 2

    .line 66
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 67
    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->onClick()V

    .line 68
    iget-object v1, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    if-nez v1, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eq v1, v0, :cond_2

    .line 72
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    iget-object p0, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/SystemSoundsPlayer;->playSoundEffect(I)V

    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/SystemSoundsPlayer;->playSoundEffect(I)V

    :cond_2
    :goto_0
    return-void
.end method
