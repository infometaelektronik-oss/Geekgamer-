.class public Lcom/android/tv/twopanelsettings/slices/RadioPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "RadioPreference.java"


# instance fields
.field private mRadioGroup:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 41
    invoke-direct {p0, p1, p2}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    sget-object v0, Lcom/android/tv/twopanelsettings/R$styleable;->RadioPreference:[I

    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    sget p2, Lcom/android/tv/twopanelsettings/R$styleable;->RadioPreference_radioGroup:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->mRadioGroup:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    sget p1, Lcom/android/tv/twopanelsettings/R$layout;->radio_preference_widget:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V
    .locals 6

    .line 61
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 63
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    .line 64
    instance-of v4, v3, Lcom/android/tv/twopanelsettings/slices/RadioPreference;

    if-nez v4, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    check-cast v3, Lcom/android/tv/twopanelsettings/slices/RadioPreference;

    .line 68
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->getRadioGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->getRadioGroup()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getRadioGroup()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->mRadioGroup:Ljava/lang/String;

    return-object p0
.end method

.method public setRadioGroup(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->mRadioGroup:Ljava/lang/String;

    return-void
.end method
