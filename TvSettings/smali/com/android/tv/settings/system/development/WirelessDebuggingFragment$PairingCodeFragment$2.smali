.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$2;
.super Landroidx/leanback/widget/GuidanceStylist;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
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

    .line 523
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$2;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidanceStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/leanback/widget/GuidanceStylist$Guidance;)Landroid/view/View;
    .locals 0

    .line 527
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/widget/GuidanceStylist;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/leanback/widget/GuidanceStylist$Guidance;)Landroid/view/View;

    move-result-object p1

    .line 528
    iget-object p2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment$2;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;

    invoke-virtual {p0}, Landroidx/leanback/widget/GuidanceStylist;->getIconView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;->-$$Nest$fputmIconView(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;Landroid/widget/ImageView;)V

    return-object p1
.end method
