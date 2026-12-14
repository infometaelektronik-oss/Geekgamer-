.class public Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "HotspotPasswordState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HotspotPasswordFragment"
.end annotation


# instance fields
.field private mAction:Landroidx/leanback/widget/GuidedAction;

.field private mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

.field private mRlRoot:Landroid/widget/RelativeLayout;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRlRoot(Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mRlRoot:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEtTitle(Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mEtTitle:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRlRoot(Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mRlRoot:Landroid/widget/RelativeLayout;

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

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->-$$Nest$sfputmWifiManager(Landroid/net/wifi/WifiManager;)V

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 108
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 111
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 112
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

    .line 142
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->-$$Nest$sfgetmWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getWifiApConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 143
    invoke-virtual {p2}, Landroid/net/wifi/WifiConfiguration;->getAuthType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    sget-object v0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotpassword:Ljava/lang/String;

    const-string v1, ""

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 150
    :cond_1
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "12345678"

    .line 153
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 154
    new-instance v1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v1, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const/4 v0, 0x1

    .line 156
    invoke-virtual {p2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/16 v0, -0x7

    .line 157
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 158
    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    .line 159
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 118
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 96
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f110400

    .line 97
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 4

    .line 169
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 171
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    .line 170
    invoke-virtual {v0, v2, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->put(ILjava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->setHotspotPassword(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    if-nez v0, :cond_0

    .line 174
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    .line 179
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 164
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;->mAction:Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    return-void
.end method
