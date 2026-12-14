.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "TwoPanelSettingsFragment.java"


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

    .line 135
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "delay_ms"

    .line 138
    invoke-static {}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$sfgetPREVIEW_PANEL_DEFAULT_DELAY_MS()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p1, "check_scroll_state"

    .line 139
    invoke-static {}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$sfgetDEFAULT_CHECK_SCROLL_STATE()Z

    move-result v2

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "New delay for creating preview panel fragment "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " check scroll state "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "TwoPanelSettingsFragment"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p2, v0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fputmPreviewPanelCreationDelay(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;J)V

    .line 144
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-static {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$fputmCheckVerticalGridViewScrollState(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V

    return-void
.end method
