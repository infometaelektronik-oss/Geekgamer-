.class public Lcom/android/tv/settings/system/development/audio/AudioReader;
.super Ljava/lang/Object;
.source "AudioReader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;
    }
.end annotation


# instance fields
.field private volatile mActive:Z

.field private final mAudioRecord:Landroid/media/AudioRecord;

.field private final mBuffer:[S

.field private volatile mCancelled:Z

.field private final mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

.field private final mMinBufferSize:I


# direct methods
.method public static synthetic $r8$lambda$XgKJ9oOVO8GqXL3yUokUab47oVg(Ljava/nio/ShortBuffer;Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/audio/AudioReader;->lambda$run$0(Ljava/nio/ShortBuffer;Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V

    return-void
.end method

.method public constructor <init>(ILcom/android/tv/settings/system/development/audio/AudioMetrics;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/tv/settings/system/development/audio/AudioReaderException;
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mActive:Z

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mCancelled:Z

    .line 55
    iput-object p2, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    const/16 p2, 0x3e80

    const/4 v1, 0x2

    .line 58
    invoke-static {p2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMinBufferSize:I

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Using AudioSource: %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioReader"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :try_start_0
    new-instance v2, Landroid/media/AudioRecord$Builder;

    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 67
    invoke-virtual {v4, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 68
    invoke-virtual {p2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    .line 65
    invoke-virtual {v2, p2}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    mul-int/2addr v0, v1

    .line 71
    invoke-virtual {p1, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mAudioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x9c400

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Constructed AudioRecord with buffer size %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p2, p1, [S

    .line 79
    iput-object p2, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mBuffer:[S

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Allocated audio buffer with size %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mListeners:Ljava/util/Set;

    return-void

    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Lcom/android/tv/settings/system/development/audio/AudioReaderException;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioReaderException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static synthetic lambda$run$0(Ljava/nio/ShortBuffer;Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V
    .locals 0

    .line 146
    invoke-interface {p1, p0}, Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;->onAudioRecorded(Ljava/nio/ShortBuffer;)V

    return-void
.end method

.method private static samplesToMs(I)J
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x40cf400000000000L    # 16000.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public addListener(Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mCancelled:Z

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mActive:Z

    return-void
.end method

.method public run()V
    .locals 10

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 100
    iget-object v2, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-virtual {v2}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->startedReading()V

    .line 101
    iget-object v2, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 106
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mActive:Z

    const-string v6, "AudioReader"

    if-eqz v5, :cond_5

    const v5, 0x9c400

    if-ge v3, v5, :cond_5

    .line 107
    iget-object v5, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mAudioRecord:Landroid/media/AudioRecord;

    iget-object v7, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mBuffer:[S

    iget v8, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMinBufferSize:I

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v5, v7, v3, v8, v2}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v5

    if-lez v5, :cond_3

    if-nez v4, :cond_2

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_2

    add-int v8, v3, v7

    .line 114
    iget-object v9, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mBuffer:[S

    aget-short v9, v9, v8

    if-eqz v9, :cond_1

    .line 116
    iget-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-virtual {v4}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->receivedValidAudio()V

    .line 117
    iget-object v4, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mMetrics:Lcom/android/tv/settings/system/development/audio/AudioMetrics;

    invoke-static {v8}, Lcom/android/tv/settings/system/development/audio/AudioReader;->samplesToMs(I)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->setEmptyAudioDurationMs(J)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/2addr v3, v5

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Time elapsed: %d ms"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 124
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    invoke-static {v3}, Lcom/android/tv/settings/system/development/audio/AudioReader;->samplesToMs(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Audio recorded: %d ms"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    const-string v5, "Read 0 bytes"

    .line 128
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    if-gez v5, :cond_0

    .line 130
    iput-boolean v2, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mActive:Z

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "AudioRecord error: %d"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 135
    :cond_5
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 137
    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mCancelled:Z

    if-eqz v0, :cond_6

    const-string p0, "Cancelled audio recording"

    .line 138
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 141
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Recorded audio buffer with %d samples"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mBuffer:[S

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v3, v1}, Ljava/nio/ShortBuffer;->wrap([SII)Ljava/nio/ShortBuffer;

    move-result-object v0

    .line 146
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mListeners:Ljava/util/Set;

    new-instance v1, Lcom/android/tv/settings/system/development/audio/AudioReader$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/system/development/audio/AudioReader$$ExternalSyntheticLambda0;-><init>(Ljava/nio/ShortBuffer;)V

    invoke-interface {p0, v1}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    :goto_3
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader;->mActive:Z

    return-void
.end method
