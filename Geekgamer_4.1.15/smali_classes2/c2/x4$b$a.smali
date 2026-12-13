.class Lc2/x4$b$a;
.super Ljava/util/TimerTask;
.source "KeyBoardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/x4$b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/x4$b;


# direct methods
.method constructor <init>(Lc2/x4$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x4$b$a;->a:Lc2/x4$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lc2/x4$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x4$b$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/x4$b$a;->a:Lc2/x4$b;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/x4$b;->b:Lc2/x4;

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
    iget-object v0, p0, Lc2/x4$b$a;->a:Lc2/x4$b;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/x4$b;->b:Lc2/x4;

    .line 15
    .line 16
    const/4 v1, -0x1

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
    iget-object v0, p0, Lc2/x4$b$a;->a:Lc2/x4$b;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/x4$b;->b:Lc2/x4;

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
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lc2/y4;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lc2/y4;-><init>(Lc2/x4$b$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
