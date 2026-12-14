.class Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$1;
.super Landroidx/leanback/widget/GuidedActionsStylist;
.source "SelectWifiState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidedActionsStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V
    .locals 0

    .line 140
    invoke-super {p0, p1, p2}, Landroidx/leanback/widget/GuidedActionsStylist;->onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V

    .line 141
    check-cast p2, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    .line 142
    invoke-virtual {p2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->hasIconLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->getIconLevel()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_0
    return-void
.end method
