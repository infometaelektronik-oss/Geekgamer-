.class public Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SliceCheckboxPreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceAction;
.implements Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;


# instance fields
.field private mAction:Landroidx/slice/core/SliceActionImpl;

.field private mActionId:I

.field private mContentDescription:Ljava/lang/String;

.field private mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    .line 40
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    .line 41
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->update()V

    return-void
.end method

.method private update()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    invoke-virtual {v0}, Landroidx/slice/core/SliceActionImpl;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 0

    .line 61
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mActionId:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 52
    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 53
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mContentDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionId(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mActionId:I

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method
