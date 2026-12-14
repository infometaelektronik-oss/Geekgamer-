.class public Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "IpSettingsInvalidState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IpSettingsInvalidFragment"
.end annotation


# instance fields
.field private mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 88
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 92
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

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 98
    new-instance v0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v0, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110821

    .line 99
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/16 v0, -0x7

    .line 100
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 101
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 98
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 77
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f1107a3

    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 106
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->remove(I)V

    .line 108
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->remove(I)V

    .line 109
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->remove(I)V

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->remove(I)V

    .line 111
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->remove(I)V

    .line 112
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState$IpSettingsInvalidFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_0
    return-void
.end method
