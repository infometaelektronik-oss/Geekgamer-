.class public Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;
.super Lcom/android/tv/settings/widget/SwitchWithSoundPreference;
.source "CustomContentDescriptionSwitchPreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;


# instance fields
.field private mContentDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 44
    iget-object v0, p0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;->mContentDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 46
    invoke-static {v0, v1, p0}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionUtil;->getFullSwitchContentDescription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method
