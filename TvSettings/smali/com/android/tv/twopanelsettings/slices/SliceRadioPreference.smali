.class public Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;
.super Lcom/android/tv/twopanelsettings/slices/RadioPreference;
.source "SliceRadioPreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceAction;
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceUri;
.implements Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;


# instance fields
.field private mActionId:I

.field private mContentDescription:Ljava/lang/String;

.field private mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

.field private mSliceAction:Landroidx/slice/core/SliceActionImpl;

.field private mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mSliceAction:Landroidx/slice/core/SliceActionImpl;

    .line 40
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->update()V

    return-void
.end method

.method private update()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mSliceAction:Landroidx/slice/core/SliceActionImpl;

    invoke-virtual {v0}, Landroidx/slice/core/SliceActionImpl;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mActionId:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 46
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mContentDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 48
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionId(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mActionId:I

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->mUri:Ljava/lang/String;

    return-void
.end method
