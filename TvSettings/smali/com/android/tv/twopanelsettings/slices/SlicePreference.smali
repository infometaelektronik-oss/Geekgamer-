.class public Lcom/android/tv/twopanelsettings/slices/SlicePreference;
.super Landroidx/preference/Preference;
.source "SlicePreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceAction;
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceUri;
.implements Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;


# instance fields
.field private mAction:Landroidx/slice/core/SliceActionImpl;

.field private mActionId:I

.field private mContentDescription:Ljava/lang/String;

.field private mFollowUpAction:Landroidx/slice/core/SliceActionImpl;

.field private mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    invoke-virtual {p0, p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initStyleAttributes(Landroid/util/AttributeSet;)V
    .locals 3

    .line 72
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/R$styleable;->SlicePreference:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    .line 76
    sget v2, Lcom/android/tv/twopanelsettings/R$styleable;->SlicePreference_uri:I

    if-ne v1, v2, :cond_0

    .line 77
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mUri:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mActionId:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mFollowUpAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method protected init(Landroid/util/AttributeSet;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 67
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->initStyleAttributes(Landroid/util/AttributeSet;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 59
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mContentDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 61
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionId(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mActionId:I

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mFollowUpAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->mUri:Ljava/lang/String;

    return-void
.end method
