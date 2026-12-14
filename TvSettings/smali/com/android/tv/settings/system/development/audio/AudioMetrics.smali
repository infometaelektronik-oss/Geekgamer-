.class public Lcom/android/tv/settings/system/development/audio/AudioMetrics;
.super Ljava/lang/Object;
.source "AudioMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;,
        Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;
    }
.end annotation


# instance fields
.field private final mCallback:Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;

.field private mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

.field private mStartTs:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$E88KaDM-rOf98vjjSbQfnCH1uqw(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->lambda$msTimestampToString$3(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O6v_QxUPMEAXhIUGMu1mz4jn64M()Ljava/lang/IllegalStateException;
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->lambda$receivedValidAudio$1()Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$X9qIfl_RJ3LJ3gkq7BDjpPQLq7s(Lcom/android/tv/settings/system/development/audio/AudioMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->lambda$updateMetrics$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$gL2WZvh_1Apt38KIgIW0jJqJvtM()Ljava/lang/IllegalStateException;
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->lambda$startedReading$0()Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mStartTs:Ljava/util/Optional;

    .line 32
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-direct {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    .line 63
    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mCallback:Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;

    return-void
.end method

.method private static synthetic lambda$msTimestampToString$3(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    const-string v0, "%s ms"

    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receivedValidAudio$1()Ljava/lang/IllegalStateException;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received audio data before recording started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic lambda$startedReading$0()Ljava/lang/IllegalStateException;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Started reading before recording started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$updateMetrics$2()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mCallback:Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-interface {v0, p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;->onUpdateMetrics(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    return-void
.end method

.method public static msTimestampToString(Ljava/util/Optional;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 116
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private updateMetrics()V
    .locals 3

    .line 104
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    new-instance v1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object v0, v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    .line 107
    invoke-static {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->msTimestampToString(Ljava/util/Optional;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Time to start reading: %s"

    .line 106
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioMetrics"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object v0, v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    .line 109
    invoke-static {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->msTimestampToString(Ljava/util/Optional;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Time to valid audio data: %s"

    .line 108
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    .line 111
    invoke-static {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->msTimestampToString(Ljava/util/Optional;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Empty audio duration: %s"

    .line 110
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public receivedValidAudio()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mStartTs:Ljava/util/Optional;

    new-instance v1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda3;-><init>()V

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 90
    new-instance v4, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object v5, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-direct {v4, v5}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;-><init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    iput-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    sub-long/2addr v2, v0

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, v4, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    .line 92
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->updateMetrics()V

    return-void
.end method

.method public setEmptyAudioDurationMs(J)V
    .locals 2

    .line 97
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-direct {v0, v1}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;-><init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    .line 99
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->updateMetrics()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 68
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-direct {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mStartTs:Ljava/util/Optional;

    .line 70
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->updateMetrics()V

    return-void
.end method

.method public startedReading()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mStartTs:Ljava/util/Optional;

    new-instance v1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$$ExternalSyntheticLambda1;-><init>()V

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 79
    new-instance v4, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    iget-object v5, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    invoke-direct {v4, v5}, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;-><init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    iput-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->mData:Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;

    sub-long/2addr v2, v0

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, v4, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    .line 81
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->updateMetrics()V

    return-void
.end method
