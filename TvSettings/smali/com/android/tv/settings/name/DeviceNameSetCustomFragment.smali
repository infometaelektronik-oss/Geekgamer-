.class public Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "DeviceNameSetCustomFragment.java"


# instance fields
.field private mEditAction:Landroidx/leanback/widget/GuidedAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected onAddSharedElementTransition(Landroidx/fragment/app/FragmentTransaction;Landroidx/leanback/app/GuidedStepSupportFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1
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

    .line 92
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 93
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 95
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;->mEditAction:Landroidx/leanback/widget/GuidedAction;

    .line 96
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment$1;-><init>(Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    .line 83
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11062b

    .line 84
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11062a

    .line 85
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1, v1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 0

    .line 55
    invoke-static {}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 76
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 77
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil;->createView(Landroid/view/View;Landroidx/leanback/app/GuidedStepSupportFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onGuidedActionEditCanceled(Landroidx/leanback/widget/GuidedAction;)V
    .locals 1

    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/tv/settings/util/AccessibilityHelper;->dismissKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 146
    const-class p1, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->popBackStackToGuidedStepSupportFragment(Ljava/lang/Class;I)V

    return-void
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 3

    .line 113
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/tv/settings/name/DeviceManager;->setDeviceName(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->setResultOk(Z)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->setFinished()V

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 125
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J

    move-result-wide p0

    return-wide p0

    .line 127
    :cond_1
    const-class p1, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;

    invoke-virtual {p0, p1, v2}, Landroidx/leanback/app/GuidedStepSupportFragment;->popBackStackToGuidedStepSupportFragment(Ljava/lang/Class;I)V

    const-wide/16 p0, -0x5

    return-wide p0
.end method

.method protected onProvideFragmentTransitions()V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 101
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onResume()V

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/name/DeviceNameSetCustomFragment;->mEditAction:Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    return-void
.end method
