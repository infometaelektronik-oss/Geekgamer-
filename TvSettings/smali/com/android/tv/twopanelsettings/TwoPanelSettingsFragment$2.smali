.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;
.super Ljava/lang/Object;
.source "TwoPanelSettingsFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fgetmOnGlobalLayoutListener(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 155
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fgetmPrefPanelIdx(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mmoveToPanel(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;IZ)V

    :cond_0
    return-void
.end method
