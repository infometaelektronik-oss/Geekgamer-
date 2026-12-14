.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TwoPanelSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

.field final synthetic val$fragmentToBecomeMainPanel:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 998
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iput-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;->val$fragmentToBecomeMainPanel:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1001
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1002
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$misA11yOn(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;->val$fragmentToBecomeMainPanel:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    .line 1003
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1004
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;->val$fragmentToBecomeMainPanel:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
