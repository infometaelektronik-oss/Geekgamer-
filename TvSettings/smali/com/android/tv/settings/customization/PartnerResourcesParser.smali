.class final Lcom/android/tv/settings/customization/PartnerResourcesParser;
.super Ljava/lang/Object;
.source "PartnerResourcesParser.java"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mSettingsScreen:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$l212hxJtcbqh19Epej9BxDqXA5Q(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->lambda$getOrderedPreferences$0(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    .line 51
    iput-object p2, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mSettingsScreen:Ljava/lang/String;

    return-void
.end method

.method private buildPreference(Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 4

    .line 114
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 115
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    iget-object p2, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p2

    const-string v1, "%s_intent_target_package"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {p2, v1}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    iget-object v1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v1

    const-string v2, "%s_intent_target_class"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 123
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    :cond_0
    new-instance p2, Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->parseGenericPreferenceAttributes(Ljava/lang/String;Landroidx/preference/Preference;)V

    return-object p2
.end method

.method private buildSlicePreference(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/twopanelsettings/slices/SlicePreference;
    .locals 3

    .line 82
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    iget-object v1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v0, p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setUri(Ljava/lang/String;)V

    .line 84
    iget-object p2, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p2

    const-string v1, "%s_content_description"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {p2, v1}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {v0, p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setContentDescription(Ljava/lang/String;)V

    .line 89
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->parseGenericPreferenceAttributes(Ljava/lang/String;Landroidx/preference/Preference;)V

    return-object v0
.end method

.method private iteratePreferences(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/tv/settings/customization/Partner;->getArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "PartnerResourcesParser"

    const-string p1, "Ordered preference list not found"

    .line 142
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 145
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 146
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v3, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mSettingsScreen:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s_%s_preferences"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v3

    .line 152
    invoke-virtual {v3, v2}, Lcom/android/tv/settings/customization/Partner;->getArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 153
    array-length v3, v3

    if-lez v3, :cond_1

    .line 154
    invoke-direct {p0, p1, v2}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->iteratePreferences(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "="

    .line 160
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$getOrderedPreferences$0(I)[Ljava/lang/String;
    .locals 0

    .line 136
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private parseGenericPreferenceAttributes(Ljava/lang/String;Landroidx/preference/Preference;)V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v0

    const-string v1, "%s_key"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v0

    const-string v1, "%s_icon"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/customization/Partner;->getDrawable(Ljava/lang/String;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v0

    const-string v1, "%s_title"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 106
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p0

    const-string v0, "%s_summary"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 109
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public buildPreferences()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mSettingsScreen:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s_num_prefs"

    .line 56
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/customization/Partner;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PartnerResourcesParser"

    if-nez v0, :cond_0

    const-string p0, "Number of new preferences not provided"

    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 61
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x1

    .line 62
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v3, v4, :cond_3

    .line 63
    iget-object v4, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mSettingsScreen:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s_pref%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 64
    iget-object v5, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v5

    const-string v6, "%s_uri"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 66
    iget-object v6, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object v6

    const-string v7, "%s_intent_action"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Lcom/android/tv/settings/customization/Partner;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    const-string v4, "Invalid preference, missing uri and action"

    .line 69
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    .line 73
    invoke-direct {p0, v4, v5}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->buildSlicePreference(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_2
    invoke-direct {p0, v4, v6}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->buildPreference(Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method getOrderedPreferences()[Ljava/lang/String;
    .locals 3

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    iget-object v1, p0, Lcom/android/tv/settings/customization/PartnerResourcesParser;->mSettingsScreen:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s_preferences"

    .line 135
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->iteratePreferences(Ljava/util/List;Ljava/lang/String;)V

    .line 136
    new-instance p0, Lcom/android/tv/settings/customization/PartnerResourcesParser$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/tv/settings/customization/PartnerResourcesParser$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
