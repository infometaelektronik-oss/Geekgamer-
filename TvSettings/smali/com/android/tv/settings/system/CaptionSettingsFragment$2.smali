.class Lcom/android/tv/settings/system/CaptionSettingsFragment$2;
.super Landroid/content/BroadcastReceiver;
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

    .line 77
    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$2;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment$2;->this$0:Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->-$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    return-void
.end method
