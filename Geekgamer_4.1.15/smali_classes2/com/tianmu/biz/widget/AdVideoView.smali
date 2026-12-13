.class public Lcom/tianmu/biz/widget/AdVideoView;
.super Lcom/tianmu/j/b/c/i;
.source "AdVideoView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;
    }
.end annotation


# instance fields
.field private H:Lcom/tianmu/j/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tianmu/biz/widget/AdVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/i;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/tianmu/j/a/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tianmu/j/a/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/tianmu/j/a/a;->a(Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V

    .line 6
    iget-object p1, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lcom/tianmu/j/b/a/a;->a(Z)V

    .line 7
    iget-object p1, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->setVideoController(Lcom/tianmu/j/b/a/a;)V

    .line 8
    invoke-virtual {p0, p4}, Lcom/tianmu/j/b/c/f;->setEnableAudioFocus(Z)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/tianmu/j/b/c/f;->setUrl(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p3}, Lcom/tianmu/j/b/c/e;->setPlayerBackgroundImage(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/j/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tianmu/j/a/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Lcom/tianmu/j/a/a;->a(Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p3, v0}, Lcom/tianmu/j/b/a/a;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lcom/tianmu/j/b/c/f;->setVideoController(Lcom/tianmu/j/b/a/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->setEnableAudioFocus(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->setUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tianmu/j/b/c/e;->setPlayerBackgroundImage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public pauseVideo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prepared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/j/b/c/e;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->resume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoListener(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/AdVideoView;->H:Lcom/tianmu/j/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/j/a/a;->a(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startVideo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopVideo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/AdVideoView;->pauseVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
