.class public Lcom/android/tv/settings/widget/AccessPointPreference;
.super Landroidx/preference/Preference;
.source "AccessPointPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;,
        Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;
    }
.end annotation


# static fields
.field private static final FRICTION_ATTRS:[I

.field static final SHOW_X_WIFI_PIE:[I

.field private static final STATE_METERED:[I

.field private static final STATE_SECURED:[I

.field private static final WIFI_CONNECTION_STRENGTH:[I

.field static final WIFI_PIE:[I


# instance fields
.field protected mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

.field private final mBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

.field private final mBadgePadding:I

.field private mContentDescription:Ljava/lang/CharSequence;

.field private mDefaultIconResId:I

.field private mForSavedNetworks:Z

.field private final mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

.field private final mIconInjector:Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

.field private mLevel:I

.field private final mNotifyChanged:Ljava/lang/Runnable;

.field private mShowDivider:Z

.field private mTitleView:Landroid/widget/TextView;

.field private mWifiSpeed:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f040500

    .line 30
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->STATE_SECURED:[I

    const v0, 0x7f040504

    .line 34
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->STATE_METERED:[I

    const v0, 0x7f04067e

    .line 38
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->FRICTION_ATTRS:[I

    const v0, 0x7f11005e

    const v1, 0x7f11005d

    const v2, 0x7f110048

    const v3, 0x7f11005a

    const v4, 0x7f11005f

    .line 42
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->WIFI_CONNECTION_STRENGTH:[I

    const v0, 0x7f08019b

    const v1, 0x7f08019d

    const v2, 0x7f080195

    const v3, 0x7f080197

    const v4, 0x7f080199

    .line 309
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->WIFI_PIE:[I

    const v0, 0x7f080175

    const v1, 0x7f080176

    const v2, 0x7f080172

    const v3, 0x7f080173

    const v4, 0x7f080174

    .line 317
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->SHOW_X_WIFI_PIE:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 79
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 58
    iput-boolean p2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mForSavedNetworks:Z

    .line 63
    iput p2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mWifiSpeed:I

    .line 281
    new-instance v0, Lcom/android/tv/settings/widget/AccessPointPreference$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/AccessPointPreference$1;-><init>(Lcom/android/tv/settings/widget/AccessPointPreference;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mNotifyChanged:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    .line 81
    iput p2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mBadgePadding:I

    .line 82
    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

    .line 83
    new-instance p2, Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

    invoke-direct {p2, p1}, Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mIconInjector:Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;IZ)V
    .locals 9

    .line 95
    invoke-static {p2}, Lcom/android/tv/settings/widget/AccessPointPreference;->getFrictionStateListDrawable(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v6

    const/4 v7, -0x1

    new-instance v8, Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

    invoke-direct {v8, p2}, Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 94
    invoke-direct/range {v0 .. v8}, Lcom/android/tv/settings/widget/AccessPointPreference;-><init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;IZLandroid/graphics/drawable/StateListDrawable;ILcom/android/tv/settings/widget/AccessPointPreference$IconInjector;)V

    return-void
.end method

.method constructor <init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;IZLandroid/graphics/drawable/StateListDrawable;ILcom/android/tv/settings/widget/AccessPointPreference$IconInjector;)V
    .locals 1

    .line 102
    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mForSavedNetworks:Z

    .line 63
    iput v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mWifiSpeed:I

    .line 281
    new-instance v0, Lcom/android/tv/settings/widget/AccessPointPreference$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/AccessPointPreference$1;-><init>(Lcom/android/tv/settings/widget/AccessPointPreference;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mNotifyChanged:Ljava/lang/Runnable;

    const v0, 0x7f0d0104

    .line 103
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 104
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->getWidgetLayoutResourceId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 105
    iput-object p3, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

    .line 106
    iput-object p1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 107
    iput-boolean p5, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mForSavedNetworks:Z

    .line 108
    invoke-virtual {p1, p0}, Lcom/android/settingslib/wifi/AccessPoint;->setTag(Ljava/lang/Object;)V

    .line 109
    iput p7, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mLevel:I

    .line 110
    iput p4, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mDefaultIconResId:I

    .line 111
    iput-object p6, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    .line 112
    iput-object p8, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mIconInjector:Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07059e

    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mBadgePadding:I

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/android/tv/settings/widget/AccessPointPreference;-><init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;IZ)V

    .line 89
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->refresh()V

    return-void
.end method

.method private bindFrictionImage(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 183
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 187
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    sget-object v1, Lcom/android/tv/settings/widget/AccessPointPreference;->STATE_SECURED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    goto :goto_0

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->isMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    sget-object v1, Lcom/android/tv/settings/widget/AccessPointPreference;->STATE_METERED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    .line 192
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/StateListDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static buildContentDescription(Landroid/content/Context;Landroidx/preference/Preference;Lcom/android/settingslib/wifi/AccessPoint;)Ljava/lang/CharSequence;
    .locals 4

    .line 255
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 256
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p1

    .line 257
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ","

    if-nez v1, :cond_0

    .line 258
    filled-new-array {v0, v2, p1}, [Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 260
    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/wifi/AccessPoint;->getLevel()I

    move-result p1

    if-ltz p1, :cond_1

    .line 261
    sget-object v1, Lcom/android/tv/settings/widget/AccessPointPreference;->WIFI_CONNECTION_STRENGTH:[I

    array-length v3, v1

    if-ge p1, v3, :cond_1

    .line 262
    aget p1, v1, p1

    .line 263
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v2, p1}, [Ljava/lang/CharSequence;

    move-result-object p1

    .line 262
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object v2, p1, v0

    .line 266
    invoke-virtual {p2}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result p2

    if-nez p2, :cond_2

    const p2, 0x7f11005b

    .line 267
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const p2, 0x7f11005c

    .line 268
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p2, 0x2

    aput-object p0, p1, p2

    .line 265
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static getColorAttr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 0

    .line 351
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 354
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 357
    throw p1
.end method

.method private static getFrictionStateListDrawable(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;
    .locals 2

    const/4 v0, 0x0

    .line 69
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v1, Lcom/android/tv/settings/widget/AccessPointPreference;->FRICTION_ATTRS:[I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    :cond_0
    return-object v0
.end method

.method public static getWifiIconResource(I)I
    .locals 1

    const/4 v0, 0x0

    .line 332
    invoke-static {v0, p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->getWifiIconResource(ZI)I

    move-result p0

    return p0
.end method

.method public static getWifiIconResource(ZI)I
    .locals 2

    if-ltz p1, :cond_1

    .line 344
    sget-object v0, Lcom/android/tv/settings/widget/AccessPointPreference;->WIFI_PIE:[I

    array-length v1, v0

    if-ge p1, v1, :cond_1

    if-eqz p0, :cond_0

    .line 347
    sget-object p0, Lcom/android/tv/settings/widget/AccessPointPreference;->SHOW_X_WIFI_PIE:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    aget p0, v0, p1

    :goto_0
    return p0

    .line 345
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No Wifi icon found for level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private postNotifyChanged()V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 277
    iget-object p0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mNotifyChanged:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private safeSetDefaultIcon()V
    .locals 1

    .line 197
    iget v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mDefaultIconResId:I

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method static setTitle(Lcom/android/tv/settings/widget/AccessPointPreference;Lcom/android/settingslib/wifi/AccessPoint;)V
    .locals 0

    .line 247
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected getWidgetLayoutResourceId()I
    .locals 0

    .line 0
    const p0, 0x7f0d002f

    return p0
.end method

.method protected notifyChanged()V
    .locals 2

    .line 237
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 239
    invoke-direct {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->postNotifyChanged()V

    goto :goto_0

    .line 241
    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 127
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 128
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 134
    iget v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mLevel:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    const v0, 0x1020016

    .line 137
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 141
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mTitleView:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mBadgePadding:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 143
    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01b4

    .line 145
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 146
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/AccessPointPreference;->bindFrictionImage(Landroid/widget/ImageView;)V

    const v0, 0x7f0a03f5

    .line 148
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->shouldShowDivider()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onLevelChanged()V
    .locals 0

    .line 272
    invoke-direct {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->postNotifyChanged()V

    return-void
.end method

.method public refresh()V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-static {p0, v0}, Lcom/android/tv/settings/widget/AccessPointPreference;->setTitle(Lcom/android/tv/settings/widget/AccessPointPreference;Lcom/android/settingslib/wifi/AccessPoint;)V

    .line 218
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->getLevel()I

    move-result v1

    .line 221
    iget v2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mLevel:I

    if-ne v1, v2, :cond_0

    iget v2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mWifiSpeed:I

    if-eqz v2, :cond_1

    .line 222
    :cond_0
    iput v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mLevel:I

    const/4 v2, 0x0

    .line 223
    iput v2, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mWifiSpeed:I

    .line 224
    invoke-virtual {p0, v1, v0}, Lcom/android/tv/settings/widget/AccessPointPreference;->updateIcon(ILandroid/content/Context;)V

    .line 225
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->notifyChanged()V

    .line 228
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/widget/AccessPointPreference;->updateBadge(Landroid/content/Context;)V

    .line 230
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getSettingsSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 232
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-static {v0, p0, v1}, Lcom/android/tv/settings/widget/AccessPointPreference;->buildContentDescription(Landroid/content/Context;Landroidx/preference/Preference;Lcom/android/settingslib/wifi/AccessPoint;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mContentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public shouldShowDivider()Z
    .locals 0

    .line 153
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mShowDivider:Z

    return p0
.end method

.method protected updateBadge(Landroid/content/Context;)V
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {p0}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    return-void
.end method

.method protected updateIcon(ILandroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 163
    invoke-direct {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->safeSetDefaultIcon()V

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mIconInjector:Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/widget/AccessPointPreference$IconInjector;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 168
    iget-boolean v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mForSavedNetworks:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x1010429

    .line 169
    invoke-static {p2, v0}, Lcom/android/tv/settings/widget/AccessPointPreference;->getColorAttr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 172
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->safeSetDefaultIcon()V

    :goto_0
    return-void
.end method
