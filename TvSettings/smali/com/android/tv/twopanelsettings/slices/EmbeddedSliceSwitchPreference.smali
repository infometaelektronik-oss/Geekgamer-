.class public Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;
.super Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;
.source "EmbeddedSliceSwitchPreference.java"


# instance fields
.field private final mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

.field private mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    invoke-direct {p0, p2}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->init(Landroid/util/AttributeSet;)V

    .line 64
    new-instance p1, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object p2, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mUri:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;-><init>(Landroidx/preference/Preference;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 69
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->initStyleAttributes(Landroid/util/AttributeSet;)V

    :cond_0
    return-void
.end method

.method private initStyleAttributes(Landroid/util/AttributeSet;)V
    .locals 3

    .line 74
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/R$styleable;->SlicePreference:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    .line 78
    sget v2, Lcom/android/tv/twopanelsettings/R$styleable;->SlicePreference_uri:I

    if-ne v1, v2, :cond_0

    .line 79
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mUri:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public onAttached()V
    .locals 0

    .line 45
    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    .line 46
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->onAttached()V

    return-void
.end method

.method public onClick()V
    .locals 4

    .line 108
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    if-nez v1, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {v1}, Landroidx/slice/core/SliceActionImpl;->isToggle()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 115
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.app.slice.extra.TOGGLE_STATE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    invoke-virtual {v2}, Landroidx/slice/core/SliceActionImpl;->getActionItem()Landroidx/slice/SliceItem;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/slice/SliceItem;->fireAction(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    invoke-virtual {v1}, Landroidx/slice/core/SliceActionImpl;->getActionItem()Landroidx/slice/SliceItem;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroidx/slice/SliceItem;->fireAction(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "EmbeddedSliceSwitchPreference"

    const-string v3, "PendingIntent for slice cannot be sent"

    .line 122
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 125
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public onDetached()V
    .locals 0

    .line 51
    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    .line 52
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->onDetached()V

    return-void
.end method

.method update()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    instance-of v1, v0, Landroidx/preference/TwoStatePreference;

    if-eqz v1, :cond_0

    .line 98
    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->mHelper:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;

    iget-object v0, v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v1, :cond_1

    .line 101
    check-cast v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-interface {v0}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->setSliceAction(Landroidx/slice/core/SliceActionImpl;)V

    :cond_1
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
