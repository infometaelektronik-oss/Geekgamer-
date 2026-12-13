.class public Lcom/tianmu/j/b/c/b;
.super Lcom/tianmu/j/b/c/a;
.source "AndroidMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field protected b:Landroid/media/MediaPlayer;

.field private c:I

.field protected d:Landroid/content/Context;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/j/b/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tianmu/j/b/c/b;->d:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private o()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    array-length v2, v1

    .line 9
    move v3, v0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    return v5

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/tianmu/j/b/c/b;->c:I

    return v0
.end method

.method public a(F)V
    .locals 2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    :goto_0
    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/tianmu/j/b/c/b;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public d()F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v2, v1, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :catch_0
    :goto_0
    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/b;->n()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tianmu/j/b/c/a$a;->onError()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/b;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tianmu/j/b/c/a$a;->onError()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/b;->m()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    new-instance v1, Lcom/tianmu/j/b/c/b$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lcom/tianmu/j/b/c/b$a;-><init>(Lcom/tianmu/j/b/c/b;Landroid/media/MediaPlayer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/b;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tianmu/j/b/c/a$a;->onError()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/j/b/c/b;->b:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tianmu/j/b/c/a$a;->onError()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tianmu/j/b/c/b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onCompletion()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onError()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tianmu/j/b/c/b;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 9
    .line 10
    invoke-interface {p1, p2, p3}, Lcom/tianmu/j/b/c/a$a;->onInfo(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tianmu/j/b/c/b;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lcom/tianmu/j/b/c/a$a;->onInfo(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tianmu/j/b/c/a$a;->onPrepared()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/b;->l()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tianmu/j/b/c/b;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tianmu/j/b/c/a$a;->onInfo(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tianmu/j/b/c/a;->a:Lcom/tianmu/j/b/c/a$a;

    .line 14
    .line 15
    invoke-interface {p3, p2, p1}, Lcom/tianmu/j/b/c/a$a;->onVideoSizeChanged(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
