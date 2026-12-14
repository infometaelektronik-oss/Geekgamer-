.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;
.super Ljava/lang/Object;
.source "TwoPanelSettingsFragment.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RootViewOnKeyListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V
    .locals 0

    .line 741
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 745
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string p0, "TwoPanelSettingsFragment"

    const-string p1, "Fragment not attached yet."

    .line 746
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 749
    :cond_0
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 750
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$sfgetframeResIds()[I

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fgetmPrefPanelIdx(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 752
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/16 v2, 0x15

    const/16 v3, 0x16

    if-nez v1, :cond_3

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_3

    .line 755
    :cond_1
    invoke-static {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object v1

    .line 756
    instance-of v4, v1, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;

    if-eqz v4, :cond_3

    .line 757
    check-cast v1, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;

    if-ne p2, v3, :cond_2

    .line 759
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0, v1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$monSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)Z

    goto :goto_0

    .line 761
    :cond_2
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    const/4 p1, -0x1

    invoke-static {p0, v1, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$monSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)Z

    :goto_0
    return v0

    .line 767
    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    .line 768
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_4

    return v4

    .line 772
    :cond_4
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mback(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)Z

    move-result p0

    return p0

    .line 775
    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 776
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$misRTL(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eq p2, v2, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 777
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$misRTL(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p2, v3, :cond_9

    .line 778
    :cond_7
    instance-of p2, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    .line 779
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;->canNavigateBackOnDPAD()Z

    move-result p1

    if-nez p1, :cond_8

    return v4

    .line 782
    :cond_8
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0, v4}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mback(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)Z

    move-result p0

    return p0

    .line 785
    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_c

    iget-object p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 786
    invoke-static {p3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$misRTL(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z

    move-result p3

    if-nez p3, :cond_a

    if-eq p2, v3, :cond_b

    :cond_a
    iget-object p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 787
    invoke-static {p3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$misRTL(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-ne p2, v2, :cond_c

    .line 788
    :cond_b
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mforward(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    .line 792
    instance-of p0, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    xor-int/2addr p0, v0

    return p0

    :cond_c
    return v4
.end method
