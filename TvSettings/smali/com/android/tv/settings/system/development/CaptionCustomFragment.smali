.class public Lcom/android/tv/settings/system/development/CaptionCustomFragment;
.super Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;
.source "CaptionCustomFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_BACKGROUND_COLOR:Ljava/lang/String; = "background_color"

.field private static final KEY_BACKGROUND_OPACITY:Ljava/lang/String; = "background_opacity"

.field private static final KEY_BACKGROUND_SHOW:Ljava/lang/String; = "background_show"

.field private static final KEY_EDGE_COLOR:Ljava/lang/String; = "edge_color"

.field private static final KEY_EDGE_TYPE:Ljava/lang/String; = "edge_type"

.field private static final KEY_FONT_FAMILY:Ljava/lang/String; = "font_family"

.field private static final KEY_TEXT_COLOR:Ljava/lang/String; = "text_color"

.field private static final KEY_TEXT_OPACITY:Ljava/lang/String; = "text_opacity"

.field private static final KEY_WINDOW_COLOR:Ljava/lang/String; = "window_color"

.field private static final KEY_WINDOW_OPACITY:Ljava/lang/String; = "window_opacity"

.field private static final KEY_WINDOW_SHOW:Ljava/lang/String; = "window_show"


# instance fields
.field private mBackgroundColorPref:Landroidx/preference/ListPreference;

.field private mBackgroundOpacityPref:Landroidx/preference/ListPreference;

.field private mBackgroundShowPref:Landroidx/preference/TwoStatePreference;

.field private mEdgeColorPref:Landroidx/preference/ListPreference;

.field private mEdgeTypePref:Landroidx/preference/ListPreference;

.field private mFontFamilyPref:Landroidx/preference/ListPreference;

.field private mTextColorPref:Landroidx/preference/ListPreference;

.field private mTextOpacityPref:Landroidx/preference/ListPreference;

.field private mWindowColorPref:Landroidx/preference/ListPreference;

.field private mWindowOpacityPref:Landroidx/preference/ListPreference;

.field private mWindowShowPref:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;-><init>()V

    return-void
.end method

.method private getCaptionsBackgroundColor()Ljava/lang/String;
    .locals 2

    .line 278
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_background_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsBackgroundOpacity()Ljava/lang/String;
    .locals 3

    .line 291
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_background_color"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->opacityToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsEdgeColor()Ljava/lang/String;
    .locals 2

    .line 252
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_edge_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsEdgeType()Ljava/lang/String;
    .locals 2

    .line 242
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_edge_type"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsFontFamily()Ljava/lang/String;
    .locals 1

    .line 200
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_typeface"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 202
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "default"

    :cond_0
    return-object p0
.end method

.method private getCaptionsTextColor()Ljava/lang/String;
    .locals 2

    .line 216
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_foreground_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsTextOpacity()Ljava/lang/String;
    .locals 3

    .line 229
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_foreground_color"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->opacityToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsWindowColor()Ljava/lang/String;
    .locals 2

    .line 318
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_window_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCaptionsWindowOpacity()Ljava/lang/String;
    .locals 3

    .line 331
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_window_color"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->opacityToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isCaptionsBackgroundVisible()Z
    .locals 2

    .line 263
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_background_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isCaptionsWindowVisible()Z
    .locals 2

    .line 304
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_window_color"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private opacityToString(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/high16 p0, -0x1000000

    and-int/2addr p0, p1

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_2

    const/high16 p1, -0x40000000    # -2.0f

    if-eq p0, p1, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    if-eq p0, p1, :cond_0

    const-string p0, "FFFFFFFF"

    return-object p0

    :cond_0
    const-string p0, "40FFFFFF"

    return-object p0

    :cond_1
    const-string p0, "C0FFFFFF"

    return-object p0

    :cond_2
    const-string p0, "80FFFFFF"

    return-object p0
.end method

.method private refresh()V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mFontFamilyPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextColorPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextOpacityPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsTextOpacity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeTypePref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsEdgeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeColorPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsEdgeColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundShowPref:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->isCaptionsBackgroundVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 191
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundColorPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundOpacityPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsBackgroundOpacity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowShowPref:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->isCaptionsWindowVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 194
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowColorPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsWindowColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowOpacityPref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->getCaptionsWindowOpacity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method private setCaptionsBackgroundColor(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x10

    .line 283
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0xffffff

    and-int/2addr p1, v0

    .line 284
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_background_color"

    const/high16 v2, -0x1000000

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, v2

    .line 286
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsBackgroundOpacity(Ljava/lang/String;)V
    .locals 5

    .line 296
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "accessibility_captioning_background_color"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/16 v1, 0x10

    .line 298
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int p1, v3

    const/high16 v1, -0x1000000

    and-int/2addr p1, v1

    .line 299
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsBackgroundVisible(Z)V
    .locals 4

    .line 268
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "accessibility_captioning_background_color"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-nez p1, :cond_1

    .line 272
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundColorPref:Landroidx/preference/ListPreference;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 273
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundOpacityPref:Landroidx/preference/ListPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->opacityToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setCaptionsEdgeColor(Ljava/lang/String;)V
    .locals 2

    .line 257
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/16 v0, 0x10

    .line 259
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-int p1, v0

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    const-string v0, "accessibility_captioning_edge_color"

    .line 257
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsEdgeType(Ljava/lang/String;)V
    .locals 1

    .line 247
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_edge_type"

    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 247
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsFontFamily(Ljava/lang/String;)V
    .locals 2

    const-string v0, "default"

    .line 206
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "accessibility_captioning_typeface"

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method private setCaptionsTextColor(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x10

    .line 221
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0xffffff

    and-int/2addr p1, v0

    .line 222
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_foreground_color"

    const/high16 v2, -0x1000000

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, v2

    .line 224
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsTextOpacity(Ljava/lang/String;)V
    .locals 5

    .line 234
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "accessibility_captioning_foreground_color"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/16 v1, 0x10

    .line 236
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int p1, v3

    const/high16 v1, -0x1000000

    and-int/2addr p1, v1

    .line 237
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsWindowColor(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x10

    .line 323
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0xffffff

    and-int/2addr p1, v0

    .line 324
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_window_color"

    const/high16 v2, -0x1000000

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, v2

    .line 326
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsWindowOpacity(Ljava/lang/String;)V
    .locals 5

    .line 336
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "accessibility_captioning_window_color"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/16 v1, 0x10

    .line 338
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int p1, v3

    const/high16 v1, -0x1000000

    and-int/2addr p1, v1

    .line 339
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    or-int/2addr p1, v0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsWindowVisible(Z)V
    .locals 4

    .line 309
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "accessibility_captioning_window_color"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-nez p1, :cond_1

    .line 312
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowColorPref:Landroidx/preference/ListPreference;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 313
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowOpacityPref:Landroidx/preference/ListPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->opacityToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const p1, 0x7f150019

    const/4 p2, 0x0

    .line 68
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f03002e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result p2

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03002f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 75
    new-array v1, p2, [Ljava/lang/String;

    .line 76
    new-array v2, p2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_1

    .line 78
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const v6, 0xffffff

    and-int/2addr v5, v6

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    .line 80
    array-length v6, v0

    if-ge v4, v6, :cond_0

    .line 81
    aget-object v5, v0, v4

    aput-object v5, v1, v4

    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "#%06X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const-string p1, "font_family"

    .line 88
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mFontFamilyPref:Landroidx/preference/ListPreference;

    .line 89
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "text_color"

    .line 91
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextColorPref:Landroidx/preference/ListPreference;

    .line 92
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 94
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "text_opacity"

    .line 96
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mTextOpacityPref:Landroidx/preference/ListPreference;

    .line 97
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "edge_type"

    .line 98
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeTypePref:Landroidx/preference/ListPreference;

    .line 99
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "edge_color"

    .line 101
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeColorPref:Landroidx/preference/ListPreference;

    .line 102
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mEdgeColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "background_show"

    .line 106
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundShowPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "background_color"

    .line 108
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundColorPref:Landroidx/preference/ListPreference;

    .line 109
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 111
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "background_opacity"

    .line 113
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mBackgroundOpacityPref:Landroidx/preference/ListPreference;

    .line 114
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "window_show"

    .line 116
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowShowPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "window_color"

    .line 118
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowColorPref:Landroidx/preference/ListPreference;

    .line 119
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 120
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 121
    iget-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowColorPref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "window_opacity"

    .line 123
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->mWindowOpacityPref:Landroidx/preference/ListPreference;

    .line 124
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 146
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "background_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "window_opacity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "font_family"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "background_opacity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "text_opacity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "edge_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "window_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "edge_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "text_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 179
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Preference change with unknown key "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 167
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsBackgroundColor(Ljava/lang/String;)V

    goto :goto_1

    .line 176
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsWindowOpacity(Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsFontFamily(Ljava/lang/String;)V

    goto :goto_1

    .line 170
    :pswitch_3
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsBackgroundOpacity(Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsTextOpacity(Ljava/lang/String;)V

    goto :goto_1

    .line 161
    :pswitch_5
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsEdgeType(Ljava/lang/String;)V

    goto :goto_1

    .line 173
    :pswitch_6
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsWindowColor(Ljava/lang/String;)V

    goto :goto_1

    .line 164
    :pswitch_7
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsEdgeColor(Ljava/lang/String;)V

    goto :goto_1

    .line 155
    :pswitch_8
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsTextColor(Ljava/lang/String;)V

    :goto_1
    return v1

    .line 148
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown preference change"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_8
        -0x6219019f -> :sswitch_7
        -0x2ee945ac -> :sswitch_6
        0xd61e87c -> :sswitch_5
        0x2d3066f9 -> :sswitch_4
        0x36c6e5fa -> :sswitch_3
        0x5b6fa554 -> :sswitch_2
        0x62308abc -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 129
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 133
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "background_show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "window_show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 141
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 138
    :cond_1
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsWindowVisible(Z)V

    return v2

    .line 135
    :cond_2
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->setCaptionsBackgroundVisible(Z)V

    return v2
.end method

.method public onResume()V
    .locals 0

    .line 62
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 63
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/CaptionCustomFragment;->refresh()V

    return-void
.end method
