.class Li2/b$a;
.super Ljava/lang/Thread;
.source "AudioManagerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/b;


# direct methods
.method constructor <init>(Li2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b$a;->a:Li2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/b$a;->a:Li2/b;

    .line 7
    .line 8
    invoke-static {v0}, Li2/b;->a(Li2/b;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Li2/b$a;->a:Li2/b;

    .line 17
    .line 18
    invoke-static {v1}, Li2/b;->b(Li2/b;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Li2/b$a;->a:Li2/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Li2/b;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method
