.class Lc2/x4$d$a;
.super Ljava/util/TimerTask;
.source "KeyBoardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/x4$d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/x4$d;


# direct methods
.method constructor <init>(Lc2/x4$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x4$d$a;->a:Lc2/x4$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lc2/x4$d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x4$d$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/x4$d$a;->a:Lc2/x4$d;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/x4$d;->b:Lc2/x4;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lc2/x4$d$a;->a:Lc2/x4$d;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/x4$d;->b:Lc2/x4;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lc2/x4;->w(Lc2/x4;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/x4$d$a;->a:Lc2/x4$d;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/x4$d;->b:Lc2/x4;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lc2/x4$d$a;->a:Lc2/x4$d;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/x4$d;->b:Lc2/x4;

    .line 15
    .line 16
    invoke-static {v0}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lq2/j;->X:I

    .line 21
    .line 22
    sget v1, Lq2/s;->x:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lc2/a5;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lc2/a5;-><init>(Lc2/x4$d$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
