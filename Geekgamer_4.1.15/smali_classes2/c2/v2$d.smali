.class Lc2/v2$d;
.super Ljava/lang/Object;
.source "FloatViewDefineManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/v2;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/Timer;

.field final synthetic b:Lc2/v2;


# direct methods
.method constructor <init>(Lc2/v2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2$d;->b:Lc2/v2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lc2/v2$d;->a:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lc2/v2$d;->a:Ljava/util/Timer;

    .line 23
    .line 24
    new-instance v1, Lc2/v2$d$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lc2/v2$d$a;-><init>(Lc2/v2$d;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x32

    .line 30
    .line 31
    const-wide/16 v4, 0x32

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method
