.class public Lcom/android/tv/settings/connectivity/CollapsibleCategory;
.super Landroidx/preference/PreferenceCategory;
.source "CollapsibleCategory.java"


# instance fields
.field private mCollapsed:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    return-void
.end method

.method private getVisiblePreferenceCount()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 62
    :goto_0
    invoke-super {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 63
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/Preference;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public getPreferenceCount()I
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->shouldShowCollapsePref()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 52
    :cond_0
    invoke-super {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    return p0
.end method

.method public getRealPreferenceCount()I
    .locals 0

    .line 57
    invoke-super {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    return p0
.end method

.method public isCollapsed()Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    return p0
.end method

.method public setCollapsed(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->mCollapsed:Z

    .line 86
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyHierarchyChanged()V

    return-void
.end method

.method public shouldShowCollapsePref()Z
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->getVisiblePreferenceCount()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
