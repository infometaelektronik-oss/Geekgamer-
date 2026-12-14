.class public Lcom/android/tv/settings/RestrictedPreferenceAdapter;
.super Ljava/lang/Object;
.source "RestrictedPreferenceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/preference/Preference;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEnforcingAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field private final mOriginalPreference:Landroidx/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mRestricted:Z

.field private final mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

.field private final mUserRestrictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 81
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/Preference;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mContext:Landroid/content/Context;

    .line 66
    iput-object p2, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    .line 67
    iput-object p3, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mUserRestrictions:Ljava/util/List;

    .line 69
    invoke-virtual {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->isRestricted()Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestricted:Z

    .line 70
    invoke-direct {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->isRestrictedByAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mEnforcingAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    if-eqz p2, :cond_0

    .line 73
    new-instance p2, Lcom/android/settingslib/RestrictedPreference;

    invoke-direct {p2, p1}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    :goto_0
    return-void
.end method

.method public static adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 93
    new-instance v0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 94
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 95
    invoke-direct {v0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->setup()V

    return-object v0
.end method

.method private isRestrictedByAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 5

    .line 129
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mUserRestrictions:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 133
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 134
    iget-object v3, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mContext:Landroid/content/Context;

    .line 135
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    .line 134
    invoke-static {v3, v2, v4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method private replacePreference()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    if-nez v0, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getOrder()I

    move-result v1

    .line 154
    iget-object v2, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 155
    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 156
    iget-object p0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void

    .line 150
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t replace a preference without a key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setup()V
    .locals 2

    .line 100
    iget-boolean v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestricted:Z

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mEnforcingAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    if-eqz v0, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updateRestrictedPreference()V

    .line 105
    invoke-direct {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->replacePreference()V

    :cond_0
    return-void
.end method

.method private updateRestrictedPreference()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    if-nez v0, :cond_0

    return-void

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 212
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    iget-object v1, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 213
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->isRestrictedByAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-void
.end method


# virtual methods
.method public getOriginalPreference()Landroidx/preference/Preference;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public getPreference()Landroidx/preference/Preference;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestrictedPreference:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v0, :cond_0

    return-object v0

    .line 171
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public isRestricted()Z
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mUserRestrictions:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    .line 119
    iget-object p0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mUserRestrictions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v2}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public updatePreference()V
    .locals 2

    .line 197
    iget-boolean v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mRestricted:Z

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 200
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updateRestrictedPreference()V

    return-void
.end method

.method public updatePreference(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->mOriginalPreference:Landroidx/preference/Preference;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference()V

    return-void
.end method
