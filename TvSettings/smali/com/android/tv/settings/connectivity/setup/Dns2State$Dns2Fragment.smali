.class public Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "Dns2State.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/Dns2State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dns2Fragment"
.end annotation


# instance fields
.field private mAction:Landroidx/leanback/widget/GuidedAction;

.field private mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

.field private mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

.field private mRlRoot:Landroid/widget/RelativeLayout;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRlRoot(Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEtTitle(Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRlRoot(Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 103
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 106
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 107
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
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

    const p2, 0x7f110834

    .line 136
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 137
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->containsPage(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 138
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {p2, v1}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getInitialDns(I)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {p2, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getInitialDns(I)Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    .line 143
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 144
    new-instance v1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v1, v0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v1, p2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 146
    invoke-virtual {p2, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/16 v0, -0x7

    .line 147
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 148
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 113
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    .line 92
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f11079d

    .line 93
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110833

    .line 94
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1, v1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 4

    .line 159
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v1, 0xb

    .line 161
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->processIpSettings(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    if-nez v0, :cond_0

    .line 165
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x17

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x14

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    .line 170
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 154
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/Dns2State$Dns2Fragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    return-void
.end method
