.class public Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "WifiConnectivityGuidedStepFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getResourcesSafely()Landroid/content/res/Resources;
    .locals 1

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 59
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$2;-><init>(Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;)V

    return-object v0
.end method

.method public onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 1

    .line 49
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 86
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0053

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 90
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;->getResourcesSafely()Landroid/content/res/Resources;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getGuidedActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/leanback/widget/GuidedActionsStylist;->getActionsGridView()Landroidx/leanback/widget/VerticalGridView;

    move-result-object p3

    const v0, 0x7f0704a7

    .line 99
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 98
    invoke-virtual {p3, p2}, Landroidx/leanback/widget/BaseGridView;->setItemSpacing(I)V

    .line 100
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getGuidedActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil;->align(Landroidx/leanback/widget/GuidedActionsStylist;)V

    return-object p1
.end method

.method protected onProvideFragmentTransitions()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    return-void
.end method
