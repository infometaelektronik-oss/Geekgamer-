.class Lcom/android/tv/settings/system/CaptionSettingsFragment$1;
.super Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;
.source "CaptionSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/CaptionSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-direct {p0}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnabledChanged(Z)V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    return-void
.end method

.method public onFontScaleChanged(F)V
    .locals 0

    .line 73
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mloadCaptionSettings(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    .line 74
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    return-void
.end method

.method public onLocaleChanged(Ljava/util/Locale;)V
    .locals 0

    .line 67
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mloadCaptionSettings(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    .line 68
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    return-void
.end method

.method public onUserStyleChanged(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)V
    .locals 0

    .line 61
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mloadCaptionSettings(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    .line 62
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    return-void
.end method
