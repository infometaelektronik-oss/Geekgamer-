.class public Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "PppoeUsernameState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PppoeUsernameFragment"
.end annotation


# instance fields
.field private mAction:Landroidx/leanback/widget/GuidedAction;

.field private mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

.field private mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

.field private mRlRoot:Landroid/widget/RelativeLayout;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRlRoot(Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEtTitle(Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRlRoot(Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "pppoe"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/PppoeManager;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfputmPppoeManager(Landroid/net/PppoeManager;)V

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 112
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 113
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

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 143
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/PppoeManager;->getPppoeInterfaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfputifname(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;

    move-result-object v0

    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetifname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/PppoeManager;->getPppoeUserInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfputusername(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 148
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfputusername(Ljava/lang/String;)V

    .line 150
    :goto_0
    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    const-string v1, ""

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 153
    :cond_1
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetusername()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetusername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 154
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;->-$$Nest$sfgetusername()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 156
    :goto_1
    new-instance v1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v1, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/16 v0, -0x7

    .line 159
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 160
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    .line 161
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 118
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    const p1, 0x7f11059e

    .line 96
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 97
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v1, 0x7f1105a4

    .line 99
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 4

    .line 171
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 172
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const/16 v1, 0xd

    .line 173
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 174
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    .line 176
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 166
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState$PppoeUsernameFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    return-void
.end method
