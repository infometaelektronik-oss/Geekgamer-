.class public Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;
.super Landroidx/preference/SwitchPreference;
.source "SliceSwitchPreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceAction;
.implements Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;


# instance fields
.field protected mAction:Landroidx/slice/core/SliceActionImpl;

.field private mActionId:I

.field private mContentDescription:Ljava/lang/String;

.field private mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    .line 41
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    .line 42
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->update()V

    return-void
.end method

.method private update()V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    invoke-virtual {v0}, Landroidx/slice/core/SliceActionImpl;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 0

    .line 64
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mActionId:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 53
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 54
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mContentDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 56
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 57
    invoke-static {v0, v1, p0}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionUtil;->getFullSwitchContentDescription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionId(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mActionId:I

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method
