.class Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;
.super Ljava/lang/Object;
.source "TtsEngineSettingsFragment.java"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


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

    .line 95
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 99
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;->this$0:Lcom/android/tv/settings/system/TtsEngineSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1$1;-><init>(Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
