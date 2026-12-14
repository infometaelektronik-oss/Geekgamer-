.class public final Lcom/android/tv/settings/customization/PartnerPreferencesMerger;
.super Ljava/lang/Object;
.source "PartnerPreferencesMerger.java"


# direct methods
.method public static synthetic $r8$lambda$7QX6cV-29CbL3CjEgvJWD4MERBg(I)[Landroidx/preference/Preference;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->lambda$clonePreferenceScreen$0(I)[Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private static addPreferences(Ljava/util/Iterator;Landroidx/preference/PreferenceGroup;[Landroidx/preference/Preference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/preference/PreferenceGroup;",
            "[",
            "Landroidx/preference/Preference;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 126
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "="

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 132
    :cond_0
    invoke-static {v1, p2}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->findPreference(Ljava/lang/String;[Landroidx/preference/Preference;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Partner provided preference key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not defined anywhere"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PartnerPreferencesMerger"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 138
    :cond_1
    instance-of v1, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v1, :cond_2

    .line 139
    move-object v1, v2

    check-cast v1, Landroidx/preference/PreferenceGroup;

    invoke-static {p0, v1, p2}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->addPreferences(Ljava/util/Iterator;Landroidx/preference/PreferenceGroup;[Landroidx/preference/Preference;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 142
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setOrder(I)V

    .line 143
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static clonePreferenceScreen(Landroidx/preference/PreferenceScreen;)[Landroidx/preference/Preference;
    .locals 1

    .line 94
    invoke-static {p0}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->clonePreferencesInPreferenceGroup(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/customization/PartnerPreferencesMerger$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger$$ExternalSyntheticLambda0;-><init>()V

    .line 95
    invoke-interface {p0, v0}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/preference/Preference;

    return-object p0
.end method

.method private static clonePreferencesInPreferenceGroup(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            ")",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 101
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 102
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 103
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_0

    .line 104
    move-object v3, v2

    check-cast v3, Landroidx/preference/PreferenceGroup;

    .line 105
    invoke-static {v3}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->clonePreferencesInPreferenceGroup(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v4

    .line 111
    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static findPreference(Ljava/lang/String;[Landroidx/preference/Preference;)Landroidx/preference/Preference;
    .locals 4

    .line 149
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 150
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$clonePreferenceScreen$0(I)[Landroidx/preference/Preference;
    .locals 0

    .line 95
    new-array p0, p0, [Landroidx/preference/Preference;

    return-object p0
.end method

.method public static mergePreferences(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V
    .locals 1

    .line 59
    new-instance v0, Lcom/android/tv/settings/customization/PartnerResourcesParser;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/customization/PartnerResourcesParser;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->buildPreferences()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/preference/Preference;

    .line 62
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/android/tv/settings/customization/PartnerResourcesParser;->getOrderedPreferences()[Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-static {p1}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->clonePreferenceScreen(Landroidx/preference/PreferenceScreen;)[Landroidx/preference/Preference;

    move-result-object p2

    .line 71
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 74
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 73
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->addPreferences(Ljava/util/Iterator;Landroidx/preference/PreferenceGroup;[Landroidx/preference/Preference;)V

    .line 83
    new-instance p0, Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method
