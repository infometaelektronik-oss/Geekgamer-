.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;
.super Landroidx/leanback/widget/GuidedActionsStylist;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)V
    .locals 0

    .line 536
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidedActionsStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;
    .locals 3

    .line 544
    invoke-super {p0, p1}, Landroidx/leanback/widget/GuidedActionsStylist;->onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;

    move-result-object p1

    .line 545
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a02ca

    .line 546
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmPairingCodeTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V

    .line 547
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a02c9

    .line 548
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmPairingCodeTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V

    .line 549
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a020d

    .line 550
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmIpAddressPortTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V

    .line 551
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a020c

    .line 552
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmIpAddressPortTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/TextView;)V

    .line 554
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCodeTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 555
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCodeTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$misWifiNetwork(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110095

    goto :goto_0

    :cond_0
    const v1, 0x7f110092

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 559
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCodeTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 560
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCodeTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmPairingCode(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPortTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 563
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPortTitleTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f11009f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 566
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPortTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 567
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPortTextView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$3;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fgetmIpAddressPort(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-object p1
.end method

.method public onProvideItemLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d00fb

    return p0
.end method
