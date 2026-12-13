.class public final Lcom/zhiwan/library_base/toast/a;
.super Ljava/lang/Object;
.source "FloatViewToast.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/library_base/toast/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\"\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0016\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\"\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0010\u001a\u0004\u0008\u0018\u0010!R\u001b\u0010%\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008 \u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zhiwan/library_base/toast/a;",
        "",
        "",
        "text",
        "Lz3/z;",
        "h",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "c",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "g",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;",
        "()Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;",
        "binding",
        "",
        "d",
        "Z",
        "isShow",
        "Landroid/view/WindowManager$LayoutParams;",
        "e",
        "()Landroid/view/WindowManager$LayoutParams;",
        "layoutParam",
        "Landroid/os/Handler;",
        "f",
        "()Landroid/os/Handler;",
        "handle",
        "Ljava/lang/Runnable;",
        "()Ljava/lang/Runnable;",
        "runnable",
        "<init>",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final h:Lcom/zhiwan/library_base/toast/a$a;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private d:Z

.field private final e:Lz3/i;

.field private final f:Lz3/i;

.field private final g:Lz3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/toast/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zhiwan/library_base/toast/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zhiwan/library_base/toast/a;->h:Lcom/zhiwan/library_base/toast/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/library_base/toast/a$f;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/library_base/toast/a$f;-><init>(Lcom/zhiwan/library_base/toast/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/library_base/toast/a$b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/library_base/toast/a$b;-><init>(Lcom/zhiwan/library_base/toast/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->c:Lz3/i;

    .line 32
    .line 33
    sget-object p1, Lcom/zhiwan/library_base/toast/a$d;->b:Lcom/zhiwan/library_base/toast/a$d;

    .line 34
    .line 35
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->e:Lz3/i;

    .line 40
    .line 41
    sget-object p1, Lcom/zhiwan/library_base/toast/a$c;->b:Lcom/zhiwan/library_base/toast/a$c;

    .line 42
    .line 43
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->f:Lz3/i;

    .line 48
    .line 49
    new-instance p1, Lcom/zhiwan/library_base/toast/a$e;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/zhiwan/library_base/toast/a$e;-><init>(Lcom/zhiwan/library_base/toast/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a;->g:Lz3/i;

    .line 59
    .line 60
    return-void
.end method

.method private final b()Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->f:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->e:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->g:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->b:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/zhiwan/library_base/toast/a;->d:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->g()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->b()Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->d()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->f()Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->b()Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;->tvContent:Landroid/widget/TextView;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string p1, ""

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->d()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->f()Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v1, 0x5dc

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/zhiwan/library_base/toast/a;->d:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/zhiwan/library_base/toast/a;->d:Z

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->g()Landroid/view/WindowManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->b()Lcom/zhiwan/library_base/databinding/FloatViewToastBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0}, Lcom/zhiwan/library_base/toast/a;->e()Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    return-void
.end method
