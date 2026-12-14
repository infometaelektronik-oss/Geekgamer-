.class public Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;
.super Lcom/android/tv/twopanelsettings/slices/SlicePreference;
.source "EmbeddedSlicePreference.java"


# instance fields
.field private mContentDescription:Ljava/lang/String;

.field private final mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    new-instance p1, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;-><init>(Landroidx/preference/Preference;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setUri(Ljava/lang/String;)V

    .line 36
    new-instance p1, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;-><init>(Landroidx/preference/Preference;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    return-void
.end method


# virtual methods
.method public addListener(Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mListener:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;

    return-void
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public onAttached()V
    .locals 0

    .line 46
    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    .line 47
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->onAttached()V

    return-void
.end method

.method public onDetached()V
    .locals 0

    .line 52
    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    .line 53
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->onDetached()V

    return-void
.end method

.method public removeListener(Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mListener:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method update()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 66
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    .line 70
    invoke-interface {v0}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-interface {v0}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slice/core/SliceActionImpl;->getAction()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
