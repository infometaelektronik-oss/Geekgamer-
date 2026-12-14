.class public Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;
.super Ljava/lang/Object;
.source "EmbeddedSlicePreferenceHelper.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroidx/slice/Slice;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field mListener:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;

.field mNewPref:Landroidx/preference/Preference;

.field private final mPreference:Landroidx/preference/Preference;

.field private mSlice:Landroidx/slice/Slice;

.field private mUri:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mPreference:Landroidx/preference/Preference;

    .line 47
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mUri:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;
    .locals 2

    .line 60
    invoke-static {}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->getInstance()Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mUri:Ljava/lang/String;

    .line 61
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->getSliceLiveData(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object p0

    return-object p0
.end method

.method private update()V
    .locals 4

    .line 82
    new-instance v0, Landroidx/slice/widget/ListContent;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mSlice:Landroidx/slice/Slice;

    invoke-direct {v0, v1}, Landroidx/slice/widget/ListContent;-><init>(Landroidx/slice/Slice;)V

    .line 83
    invoke-virtual {v0}, Landroidx/slice/widget/ListContent;->getRowItems()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    invoke-static {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getEmbeddedItem(Ljava/util/List;)Landroidx/slice/SliceItem;

    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mContext:Landroid/content/Context;

    check-cast v2, Landroid/view/ContextThemeWrapper;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getPreference(Landroidx/slice/SliceItem;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Z)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mNewPref:Landroidx/preference/Preference;

    if-nez v0, :cond_1

    .line 97
    invoke-direct {p0, v1}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->updateVisibility(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 100
    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->updateVisibility(Z)V

    .line 101
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mPreference:Landroidx/preference/Preference;

    instance-of v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    if-eqz v0, :cond_2

    .line 102
    check-cast p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->update()V

    goto :goto_0

    .line 103
    :cond_2
    instance-of v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;

    if-eqz v0, :cond_3

    .line 104
    check-cast p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSliceSwitchPreference;->update()V

    :cond_3
    :goto_0
    return-void

    .line 85
    :cond_4
    :goto_1
    invoke-direct {p0, v1}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->updateVisibility(Z)V

    return-void
.end method

.method private updateVisibility(Z)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 76
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mListener:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;->onChangeVisibility()V

    :cond_0
    return-void
.end method


# virtual methods
.method onAttached()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onChanged(Landroidx/slice/Slice;)V
    .locals 1

    .line 66
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->mSlice:Landroidx/slice/Slice;

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Landroidx/slice/Slice;->getHints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/slice/Slice;->getHints()Ljava/util/List;

    move-result-object p1

    const-string v0, "partial"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->update()V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->updateVisibility(Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Landroidx/slice/Slice;

    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->onChanged(Landroidx/slice/Slice;)V

    return-void
.end method

.method onDetached()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
