.class final Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;
.super Ljava/lang/Object;
.source "TwoPanelSettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PostShowPreviewRunnable"
.end annotation


# instance fields
.field private final mForceFresh:Z

.field private final mListView:Landroidx/leanback/widget/VerticalGridView;

.field private final mPanelIndex:I

.field private final mPref:Landroidx/preference/Preference;

.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/leanback/widget/VerticalGridView;Landroidx/preference/Preference;ZI)V
    .locals 0

    .line 547
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mListView:Landroidx/leanback/widget/VerticalGridView;

    .line 549
    iput-object p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mPref:Landroidx/preference/Preference;

    .line 550
    iput-boolean p4, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mForceFresh:Z

    .line 551
    iput p5, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mPanelIndex:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 556
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mPref:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fgetmFocusedPreference(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroidx/preference/Preference;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 557
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mPref:Landroidx/preference/Preference;

    iget-boolean v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mForceFresh:Z

    iget v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->mPanelIndex:I

    invoke-static {v0, v1, v2, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mhandleFragmentTransactionWhenFocused(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/preference/Preference;ZI)V

    .line 561
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fputmIsWaitingForUpdatingPreview(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V

    :cond_1
    :goto_0
    return-void
.end method
