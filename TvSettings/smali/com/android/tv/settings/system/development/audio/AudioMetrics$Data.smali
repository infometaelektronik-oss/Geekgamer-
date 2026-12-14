.class public Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;
.super Ljava/lang/Object;
.source "AudioMetrics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/audio/AudioMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field public emptyAudioDurationMs:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public timeToStartReadMs:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public timeToValidAudioMs:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    .line 40
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    .line 41
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    return-void
.end method

.method public constructor <init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    .line 40
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    .line 41
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    .line 47
    iget-object v0, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    .line 48
    iget-object v0, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    .line 49
    iget-object p1, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    return-void
.end method
