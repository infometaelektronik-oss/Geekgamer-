.class public Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "PppoeSetupState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/PppoeSetupState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PppoeSetupFragment"
.end annotation


# instance fields
.field private mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    return-void
.end method

.method private isIfaceExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 106
    new-instance p0, Ljava/io/File;

    const-string v0, "/sys/class/net/"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    .line 108
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 109
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 110
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 97
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 100
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 101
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

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "eth0"

    .line 120
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->isIfaceExist(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    new-instance v0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v0, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110597

    .line 122
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/32 v1, 0x186a7

    .line 123
    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 124
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v0

    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "eth1"

    .line 127
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->isIfaceExist(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    new-instance v0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v0, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110598

    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/32 v1, 0x186a9

    .line 130
    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 131
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v0

    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "wlan0"

    .line 134
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->isIfaceExist(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    new-instance v0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v0, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1105a5

    .line 136
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/32 v0, 0x186a8

    .line 137
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 138
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 135
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 86
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f11059f

    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 7

    .line 145
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 146
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/32 v2, 0x186a8

    cmp-long v0, v0, v2

    const/4 v1, 0x2

    const/16 v2, 0xc

    if-nez v0, :cond_0

    .line 147
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const-string v0, "wlan0"

    invoke-virtual {p1, v2, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 148
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v3

    const-wide/32 v5, 0x186a7

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    .line 150
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const-string v0, "eth0"

    invoke-virtual {p1, v2, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 151
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v3

    const-wide/32 v5, 0x186a9

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    .line 153
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mAdvancedOptionsFlowInfo:Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const-string v0, "eth1"

    invoke-virtual {p1, v2, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->put(ILjava/lang/CharSequence;)V

    .line 154
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState$PppoeSetupFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_2
    :goto_0
    return-void
.end method
