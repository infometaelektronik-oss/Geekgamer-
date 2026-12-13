.class public final Lcom/zhiwan/module_recordscreen/ui/k;
.super Ljava/lang/Object;
.source "XMove.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0007R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/k;",
        "",
        "Lz3/z;",
        "c",
        "g",
        "e",
        "Landroid/widget/ImageView;",
        "a",
        "Landroid/widget/ImageView;",
        "direction",
        "Lkotlin/Function0;",
        "b",
        "Lh4/a;",
        "getBlock",
        "()Lh4/a;",
        "block",
        "",
        "Z",
        "isMove",
        "Ljava/lang/Runnable;",
        "d",
        "Ljava/lang/Runnable;",
        "moveTask",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handle",
        "<init>",
        "(Landroid/widget/ImageView;Lh4/a;)V",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/Runnable;

.field private e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lh4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/k;->b:Lh4/a;

    .line 17
    .line 18
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/i;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/i;-><init>(Lcom/zhiwan/module_recordscreen/ui/k;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->d:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->e:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/ui/k;->d(Lcom/zhiwan/module_recordscreen/ui/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/ui/k;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/k;->f(Lcom/zhiwan/module_recordscreen/ui/k;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/k;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_recordscreen/ui/k;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/k;->b:Lh4/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/k;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/k;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/k;->g()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private static final f(Lcom/zhiwan/module_recordscreen/ui/k;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->c:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/k;->c:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/k;->c()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return p2
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/k;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/k;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/k;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/ui/j;-><init>(Lcom/zhiwan/module_recordscreen/ui/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
