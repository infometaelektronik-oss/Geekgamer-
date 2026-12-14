.class public Lcom/android/tv/settings/system/development/audio/AudioDebug;
.super Ljava/lang/Object;
.source "AudioDebug.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;
    }
.end annotation


# instance fields
.field private mAudioBuffer:Ljava/nio/ShortBuffer;

.field private mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

.field private final mAudioRecordedCallback:Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private final mContext:Landroid/content/Context;

.field private final mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;


# direct methods
.method public static synthetic $r8$lambda$5ZA4ZUTWdBIpI4PaRfP9LG16WDA(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->lambda$onAudioRecorded$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$5e8r2OMoHYRp1cvC4LfmN12w3Fs(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->lambda$onAudioRecorded$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Rjp_U_YUeJ69tidaxm8d7sP24cE(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->lambda$onAudioRecorded$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$c28ST9cJrNVigoshCaw5Ng9U1oo(Lcom/android/tv/settings/system/development/audio/AudioDebug;Ljava/nio/ShortBuffer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->lambda$startRecording$0(Ljava/nio/ShortBuffer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mContext:Landroid/content/Context;

    .line 67
    iput-object p2, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioRecordedCallback:Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;

    .line 69
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-direct {p1, p3}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;-><init>(Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    return-void
.end method

.method private synthetic lambda$onAudioRecorded$1()V
    .locals 1

    .line 122
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioRecordedCallback:Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;->onAudioRecorded(Z)V

    return-void
.end method

.method private synthetic lambda$onAudioRecorded$2()V
    .locals 1

    .line 132
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioRecordedCallback:Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;->onAudioRecorded(Z)V

    return-void
.end method

.method private synthetic lambda$onAudioRecorded$3()V
    .locals 1

    .line 137
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioRecordedCallback:Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;->onAudioRecorded(Z)V

    return-void
.end method

.method private synthetic lambda$startRecording$0(Ljava/nio/ShortBuffer;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->onAudioRecorded(Ljava/nio/ShortBuffer;)V

    return-void
.end method

.method private onAudioRecorded(Ljava/nio/ShortBuffer;)V
    .locals 7

    .line 95
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    const-string v1, "AudioDebug"

    if-nez v0, :cond_0

    const-string p0, "Empty buffer recorded"

    .line 96
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 100
    :cond_0
    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioBuffer:Ljava/nio/ShortBuffer;

    .line 102
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    .line 105
    new-instance v3, Landroid/os/Handler;

    iget-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    :try_start_0
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v6, 0x3e80

    .line 112
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    const/4 v6, 0x4

    .line 113
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    const/4 v6, 0x2

    .line 114
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    const/4 v5, 0x0

    .line 117
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 118
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v4

    iput-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "AudioTrack state: %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object p1

    invoke-virtual {v4, p1, v5, v0, v5}, Landroid/media/AudioTrack;->write([SIII)I

    move-result p1

    if-lez p1, :cond_1

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Wrote %d bytes to an AudioTrack"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "Received empty audio buffer"

    .line 134
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 136
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error calling AudioTrack.write(): %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to create AudioTrack"

    .line 121
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancelRecording()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/audio/AudioReader;->cancel()V

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    :cond_0
    return-void
.end method

.method public playAudio()V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    const-string p0, "AudioDebug"

    const-string v0, "No audio track recorded"

    .line 162
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 165
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->reloadStaticData()I

    .line 166
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    .line 167
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 168
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :goto_0
    return-void
.end method

.method public startRecording(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/tv/settings/system/development/audio/AudioReaderException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/audio/AudioReader;->stop()V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->start()V

    .line 80
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioReader;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-direct {v0, p1, v1}, Lcom/android/tv/settings/system/development/audio/AudioReader;-><init>(ILcom/android/tv/settings/system/development/audio/AudioMetrics;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    .line 81
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/development/audio/AudioDebug;)V

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/system/development/audio/AudioReader;->addListener(Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V

    .line 83
    new-instance p1, Ljava/lang/Thread;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/16 p0, 0xa

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopRecording()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/audio/AudioReader;->stop()V

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioReader:Lcom/android/tv/settings/system/development/audio/AudioReader;

    :cond_0
    return-void
.end method

.method public writeAudioToFile()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioDebug;->mAudioBuffer:Ljava/nio/ShortBuffer;

    invoke-static {v0, p0}, Lcom/android/tv/settings/system/development/audio/WavWriter;->writeToFile(Ljava/io/File;Ljava/nio/ShortBuffer;)V

    return-void
.end method
