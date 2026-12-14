.class Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;
.super Landroidx/leanback/widget/GuidedActionsStylist;
.source "NetworkPrefixLengthState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidedActionsStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V
    .locals 2

    .line 109
    invoke-super {p0, p1, p2}, Landroidx/leanback/widget/GuidedActionsStylist;->onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V

    .line 110
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0311

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->-$$Nest$fputmRlRoot(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;Landroid/widget/RelativeLayout;)V

    .line 112
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a01d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    invoke-static {p2, p1}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->-$$Nest$fputmEtTitle(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V

    .line 114
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->-$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    invoke-static {p2}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->-$$Nest$fgetmRlRoot(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->setLeaderView(Landroid/view/View;)V

    .line 115
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;->-$$Nest$fgetmEtTitle(Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState$NetworkPrefixLengthFragment;)Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->moveCursorToLast()V

    return-void
.end method

.method public onProvideItemLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0146

    return p0
.end method
