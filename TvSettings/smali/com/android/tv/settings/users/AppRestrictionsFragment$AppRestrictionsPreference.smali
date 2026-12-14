.class Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;
.super Landroidx/preference/PreferenceGroup;
.source "AppRestrictionsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/AppRestrictionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AppRestrictionsPreference"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;
    }
.end annotation


# instance fields
.field private mChecked:Z

.field private mCheckedSet:Z

.field private mImmutable:Z

.field private final mListener:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;

.field private mRestrictions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/RestrictionEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f120166

    const/4 v2, 0x0

    .line 156
    invoke-direct {p0, p1, v2, v0, v1}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 149
    new-instance p1, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;

    invoke-direct {p1, p0, v2}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;-><init>(Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener-IA;)V

    iput-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mListener:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;

    return-void
.end method

.method private syncSwitchView(Landroid/view/View;)V
    .locals 3

    .line 211
    instance-of v0, p1, Landroid/widget/Switch;

    if-eqz v0, :cond_0

    .line 212
    move-object v1, p1

    check-cast v1, Landroid/widget/Switch;

    const/4 v2, 0x0

    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 215
    :cond_0
    instance-of v1, p1, Landroid/widget/Checkable;

    if-eqz v1, :cond_1

    .line 216
    move-object v1, p1

    check-cast v1, Landroid/widget/Checkable;

    iget-boolean v2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mChecked:Z

    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 219
    check-cast p1, Landroid/widget/Switch;

    .line 220
    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mListener:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getPreferenceCount()I
    .locals 1

    .line 192
    invoke-virtual {p0}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-super {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method getRestrictions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/RestrictionEntry;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mRestrictions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    .line 200
    iget-boolean p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mChecked:Z

    return p0
.end method

.method isImmutable()Z
    .locals 0

    .line 168
    iget-boolean p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mImmutable:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    .line 205
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020040

    .line 206
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->syncSwitchView(Landroid/view/View;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    .line 177
    iget-boolean v0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mChecked:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 178
    iget-boolean v2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mCheckedSet:Z

    if-nez v2, :cond_2

    .line 179
    :cond_1
    iput-boolean p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mChecked:Z

    .line 180
    iput-boolean v1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mCheckedSet:Z

    .line 181
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistBoolean(Z)Z

    if-eqz v0, :cond_2

    .line 183
    invoke-virtual {p0}, Landroidx/preference/Preference;->shouldDisableDependents()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->notifyDependencyChange(Z)V

    .line 184
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 185
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyHierarchyChanged()V

    :cond_2
    return-void
.end method

.method setImmutable(Z)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mImmutable:Z

    return-void
.end method

.method setRestrictions(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/RestrictionEntry;",
            ">;)V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->mRestrictions:Ljava/util/ArrayList;

    return-void
.end method
