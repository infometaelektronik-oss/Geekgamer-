.class Lcom/android/tv/settings/system/TtsEngineSettingsFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "TtsEngineSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/TtsEngineSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$2;->this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.speech.tts.engine.TTS_DATA_INSTALLED"

    .line 115
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$2;->this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->-$$Nest$mcheckTtsData(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)V

    :cond_0
    return-void
.end method
