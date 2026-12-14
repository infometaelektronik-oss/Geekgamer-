.class public Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "IpAddressState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/IpAddressState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IpAddressFragment"
.end annotation


# instance fields
.field private mAction:Landroidx/leanback/widget/GuidedAction;

.field private mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

.field private mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

.field private mRlRoot:Landroid/widget/RelativeLayout;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRlRoot(Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEtTitle(Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRlRoot(Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 80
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

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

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

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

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

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f110852

    .line 136
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->containsPage(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 139
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getInitialLinkAddress()Landroid/net/LinkAddress;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 140
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getInitialLinkAddress()Landroid/net/LinkAddress;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    .line 144
    :cond_1
    :goto_0
    new-instance v1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v1, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const/4 v0, 0x1

    .line 146
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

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

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 112
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    const p1, 0x7f1107a1

    .line 91
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 92
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v1, 0x7f110851

    .line 94
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 4

    .line 159
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/4 v1, 0x7

    .line 161
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 162
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    .line 164
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 154
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/IpAddressState$IpAddressFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    return-void
.end method
