.class public Lcom/tianmu/j/b/a/b;
.super Ljava/lang/Object;
.source "ControlWrapper.java"

# interfaces
.implements Lcom/tianmu/j/b/a/e;
.implements Lcom/tianmu/j/b/a/d;


# instance fields
.field private final a:Lcom/tianmu/j/b/a/e;

.field private final b:Lcom/tianmu/j/b/a/d;


# direct methods
.method public constructor <init>(Lcom/tianmu/j/b/a/e;Lcom/tianmu/j/b/a/d;)V
    .locals 0
    .param p1    # Lcom/tianmu/j/b/a/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/j/b/a/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/j/b/a/b;->b:Lcom/tianmu/j/b/a/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->b:Lcom/tianmu/j/b/a/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->b:Lcom/tianmu/j/b/a/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->b:Lcom/tianmu/j/b/a/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->getSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public replay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tianmu/j/b/a/e;->replay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tianmu/j/b/a/e;->setMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFullScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->startFullScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopFullScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/b;->a:Lcom/tianmu/j/b/a/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tianmu/j/b/a/e;->stopFullScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
