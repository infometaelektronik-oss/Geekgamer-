.class Lcom/tianmu/j/b/a/a$b;
.super Ljava/lang/Object;
.source "BaseVideoController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/b/a/a;


# direct methods
.method constructor <init>(Lcom/tianmu/j/b/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/a/a$b;->a:Lcom/tianmu/j/b/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a$b;->a:Lcom/tianmu/j/b/a/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/j/b/a/a;->a(Lcom/tianmu/j/b/a/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tianmu/j/b/a/a$b;->a:Lcom/tianmu/j/b/a/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tianmu/j/b/a/b;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tianmu/j/b/a/a$b;->a:Lcom/tianmu/j/b/a/a;

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x3e8

    .line 20
    .line 21
    rsub-int v0, v0, 0x3e8

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v2, v1, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tianmu/j/b/a/b;->getSpeed()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr v0, v2

    .line 31
    float-to-long v2, v0

    .line 32
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/a/a$b;->a:Lcom/tianmu/j/b/a/a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tianmu/j/b/a/a;->a(Lcom/tianmu/j/b/a/a;Z)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
