.class public Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;
.super Landroidx/preference/SeekBarPreference;
.source "SliceSeekbarPreference.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/HasSliceAction;


# instance fields
.field protected mAction:Landroidx/slice/core/SliceActionImpl;

.field private mActionId:I

.field private mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;III)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    .line 21
    invoke-direct {p0, p3, p4, p5}, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->update(III)V

    return-void
.end method

.method private update(III)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    .line 71
    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    .line 72
    invoke-virtual {p0, p3}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mActionId:I

    return p0
.end method

.method public getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public getSliceAction()Landroidx/slice/core/SliceActionImpl;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-object p0
.end method

.method public setActionId(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mActionId:I

    return-void
.end method

.method public setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mFollowupSliceAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method

.method public setSliceAction(Landroidx/slice/core/SliceActionImpl;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;->mAction:Landroidx/slice/core/SliceActionImpl;

    return-void
.end method
