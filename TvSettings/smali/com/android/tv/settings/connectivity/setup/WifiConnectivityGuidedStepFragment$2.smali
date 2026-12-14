.class Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$2;
.super Landroidx/leanback/widget/GuidedActionsStylist;
.source "WifiConnectivityGuidedStepFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;->onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidedActionsStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;
    .locals 1

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 63
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GuidedActionsStylist;->onProvideItemLayoutId(I)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 64
    new-instance p1, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
