.class final Lcom/kwad/sdk/core/video/videoview/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/video/a/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/sdk/core/video/videoview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aBy:Lcom/kwad/sdk/core/video/videoview/a;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/core/video/videoview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/video/a/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/video/videoview/a;->b(Lcom/kwad/sdk/core/video/videoview/a;I)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/kwad/sdk/core/video/videoview/a;->d(Lcom/kwad/sdk/core/video/videoview/a;)Lcom/kwad/sdk/core/video/videoview/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/kwad/sdk/core/video/videoview/a;->c(Lcom/kwad/sdk/core/video/videoview/a;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "KSVideoPlayerViewView"

    .line 23
    .line 24
    const-string v1, "onPrepared \u2014\u2014> STATE_PREPARED"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/kwad/sdk/core/video/a/c;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwad/sdk/core/video/videoview/a;->e(Lcom/kwad/sdk/core/video/videoview/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/kwad/sdk/core/video/videoview/a;->f(Lcom/kwad/sdk/core/video/videoview/a;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/kwad/sdk/core/video/videoview/a;->g(Lcom/kwad/sdk/core/video/videoview/a;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/kwad/sdk/utils/y;->T(Landroid/content/Context;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int v0, v0

    .line 57
    int-to-long v0, v0

    .line 58
    invoke-interface {p1, v0, v1}, Lcom/kwad/sdk/core/video/a/c;->seekTo(J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/kwad/sdk/core/video/videoview/a;->h(Lcom/kwad/sdk/core/video/videoview/a;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a$1;->aBy:Lcom/kwad/sdk/core/video/videoview/a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/kwad/sdk/core/video/videoview/a;->h(Lcom/kwad/sdk/core/video/videoview/a;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v0, v0

    .line 80
    int-to-long v0, v0

    .line 81
    invoke-interface {p1, v0, v1}, Lcom/kwad/sdk/core/video/a/c;->seekTo(J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
