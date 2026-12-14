.class public Lcom/android/tv/settings/name/DeviceNameSetFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "DeviceNameSetFragment.java"


# instance fields
.field private mDeviceNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/name/DeviceNameSetFragment;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/tv/settings/name/DeviceNameSetFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/name/DeviceNameSetFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030083

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/name/DeviceManager;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 93
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 94
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-ge v3, v0, :cond_2

    .line 99
    new-instance v2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>()V

    iget-object v4, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/GuidedAction$Builder;

    int-to-long v4, v3

    .line 101
    invoke-virtual {v2, v4, v5}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 102
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->multilineDescription(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 103
    invoke-virtual {v1}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 105
    :cond_2
    new-instance v0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>()V

    const v2, 0x7f110237

    .line 106
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    iget-object v2, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 108
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->multilineDescription(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 109
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v0

    .line 105
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-super {p0, p1, p2}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 0

    .line 57
    invoke-static {}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createGuidedActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    .line 70
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11062b

    .line 71
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11062a

    .line 72
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1, v1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 0

    .line 52
    invoke-static {}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 63
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 64
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createView(Landroid/view/View;Landroidx/leanback/app/GuidedStepSupportFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 124
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    .line 125
    iget-object p1, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gtz p1, :cond_3

    .line 127
    iget-object p1, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v2, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/tv/settings/name/DeviceManager;->setDeviceName(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->setResultOk(Z)V

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->setFinished()V

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {}, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;->newInstance()Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;

    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->add(Landroidx/fragment/app/FragmentManager;Landroidx/leanback/app/GuidedStepSupportFragment;)I

    :cond_2
    :goto_0
    return-void

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown action ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected onProvideFragmentTransitions()V
    .locals 1

    .line 150
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onProvideFragmentTransitions()V

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 115
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onResume()V

    .line 116
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetFragment;->mDeviceNames:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/name/DeviceManager;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 118
    invoke-virtual {p0, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->setSelectedActionPosition(I)V

    :cond_0
    return-void
.end method
