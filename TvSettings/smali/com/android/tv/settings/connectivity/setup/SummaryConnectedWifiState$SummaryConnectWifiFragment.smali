.class public Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "SummaryConnectedWifiState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SummaryConnectWifiFragment"
.end annotation


# instance fields
.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 107
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 110
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 111
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2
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

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 81
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110896

    .line 82
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/32 v0, 0x186a3

    .line 83
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 84
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f110895

    .line 86
    invoke-virtual {p2, p0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/32 v0, 0x186a4

    .line 87
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 88
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 85
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 93
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 95
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getConnectedNetwork()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f11089b

    .line 93
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 96
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 116
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/32 v2, 0x186a3

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 118
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->finish(I)V

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x186a4

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 120
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState$SummaryConnectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_1
    :goto_0
    return-void
.end method
