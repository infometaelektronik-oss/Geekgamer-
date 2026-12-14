.class public abstract Landroidx/leanback/preference/BaseLeanbackPreferenceFragment;
.super Landroidx/preference/PreferenceFragment;
.source "BaseLeanbackPreferenceFragment.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroidx/preference/PreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallbackFragment()Landroid/app/Fragment;
    .locals 0

    .line 57
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 43
    sget p0, Landroidx/leanback/preference/R$layout;->leanback_preferences_list:I

    const/4 p3, 0x0

    .line 44
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/VerticalGridView;

    const/4 p1, 0x3

    .line 45
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 46
    invoke-virtual {p0, p3}, Landroidx/leanback/widget/BaseGridView;->setFocusScrollStrategy(I)V

    .line 47
    new-instance p1, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;

    invoke-direct {p1, p0}, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-object p0
.end method
