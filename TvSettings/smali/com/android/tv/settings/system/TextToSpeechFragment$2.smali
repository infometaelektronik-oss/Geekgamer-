.class Lcom/android/tv/settings/system/TextToSpeechFragment$2;
.super Ljava/lang/Object;
.source "TextToSpeechFragment.java"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/TextToSpeechFragment;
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

    .line 144
    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment$2;->this$0:Lcom/android/tv/settings/system/TextToSpeechFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(I)V
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment$2;->this$0:Lcom/android/tv/settings/system/TextToSpeechFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->onUpdateEngine(I)V

    return-void
.end method
