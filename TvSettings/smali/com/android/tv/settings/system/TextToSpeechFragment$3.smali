.class Lcom/android/tv/settings/system/TextToSpeechFragment$3;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "TextToSpeechFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/TextToSpeechFragment;->setTtsUtteranceProgressListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/TextToSpeechFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/TextToSpeechFragment;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment$3;->this$0:Lcom/android/tv/settings/system/TextToSpeechFragment;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    const-string p0, "TextToSpeechSettings"

    const-string p1, "Error while trying to synthesize sample text"

    .line 209
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
