.class public Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "SelectWifiState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SelectWifiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectWifiFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;,
        Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;
    }
.end annotation


# instance fields
.field private mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

.field private mWifiComparator:Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    .line 88
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;-><init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mWifiComparator:Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;

    return-void
.end method

.method private getNetworks()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;",
            ">;"
        }
    .end annotation

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    .line 162
    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->getWifiTracker()Lcom/android/settingslib/wifi/WifiTracker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/settingslib/wifi/WifiTracker;->getManager()Landroid/net/wifi/WifiManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v2

    .line 163
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_0

    .line 165
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 166
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 167
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 171
    :cond_2
    new-instance v5, Landroid/util/Pair;

    iget-object v6, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 172
    invoke-static {v4}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    if-eqz v6, :cond_3

    .line 174
    iget v6, v6, Landroid/net/wifi/ScanResult;->level:I

    iget v7, v4, Landroid/net/wifi/ScanResult;->level:I

    if-ge v6, v7, :cond_1

    .line 175
    :cond_3
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 178
    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 179
    invoke-static {v3}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v5

    if-nez v5, :cond_5

    const v5, 0x7f080237

    goto :goto_2

    :cond_5
    const v5, 0x7f080236

    .line 182
    :goto_2
    new-instance v6, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    invoke-direct {v6, v0, v4}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder-IA;)V

    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 183
    invoke-virtual {v6, v4}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    .line 184
    invoke-virtual {v4, v5}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->icon(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    const/4 v5, 0x1

    .line 185
    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->setHasIconLevel(Z)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    move-result-object v4

    iget v5, v3, Landroid/net/wifi/ScanResult;->level:I

    const/4 v6, 0x4

    .line 186
    invoke-static {v5, v6}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->setIconLevel(I)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    move-result-object v4

    .line 187
    invoke-virtual {v4, v3}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->setScanResult(Landroid/net/wifi/ScanResult;)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->build()Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_6
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mWifiComparator:Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 193
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->isShowSkipNetwork()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    .line 194
    new-instance p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    invoke-direct {p0, v0, v4}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder-IA;)V

    const v3, 0x7f11066d

    .line 195
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    const-wide/16 v5, -0x5

    .line 196
    invoke-virtual {p0, v5, v6}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    const v3, 0x7f0800ca

    .line 197
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->icon(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    .line 198
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->setHasIconLevel(Z)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->build()Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    move-result-object p0

    .line 194
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_7
    new-instance p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    invoke-direct {p0, v0, v4}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder-IA;)V

    const v0, 0x7f110545

    .line 203
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    const v0, 0x7f08018e

    .line 204
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->icon(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    .line 205
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->setHasIconLevel(Z)Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;

    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction$Builder;->build()Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    move-result-object p0

    .line 202
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private moveToPosition(Ljava/lang/CharSequence;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 118
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {v1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 119
    invoke-virtual {p0, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->setSelectedActionPosition(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    .line 93
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 96
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 99
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 100
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0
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

    .line 154
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->getNetworks()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 137
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 128
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f110791

    .line 129
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 227
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x5

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 228
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->finish(I)V

    goto :goto_0

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->put(ILjava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->getScanResult()Landroid/net/wifi/ScanResult;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setChosenNetwork(Landroid/net/wifi/ScanResult;)V

    .line 233
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 p1, 0x11

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :goto_0
    return-void
.end method

.method public onGuidedActionFocused(Landroidx/leanback/widget/GuidedAction;)V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->updateNextNetworkRefreshTime()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 213
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 214
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getPageSummary(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 216
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->moveToPosition(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method updateNetworkList()V
    .locals 3

    .line 104
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getSelectedActionPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 107
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->getNetworks()Ljava/util/ArrayList;

    move-result-object v1

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    invoke-virtual {p0, v2}, Landroidx/leanback/app/GuidedStepSupportFragment;->setActions(Ljava/util/List;)V

    .line 112
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->moveToPosition(Ljava/lang/CharSequence;)V

    return-void
.end method
