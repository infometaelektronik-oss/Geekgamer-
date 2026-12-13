.class public final Lcom/zhiwan/module_configshare/menu/a;
.super Ljava/lang/Object;
.source "FloatViewID.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\"\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0014\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\r\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/menu/a;",
        "",
        "Lz3/z;",
        "e",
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
        "d",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;",
        "()Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "<init>",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private d:Z


# direct methods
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
    iput-object p1, p0, Lcom/zhiwan/module_configshare/menu/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/menu/a$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/menu/a$b;-><init>(Lcom/zhiwan/module_configshare/menu/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/menu/a;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/menu/a$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/menu/a$a;-><init>(Lcom/zhiwan/module_configshare/menu/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/menu/a;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method private final b()Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/menu/a;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/menu/a;->b:Lz3/i;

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
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/menu/a;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/menu/a;->d()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/menu/a;->b()Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/menu/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_configshare/menu/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/menu/a;->d:Z

    .line 8
    .line 9
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x7f6

    .line 15
    .line 16
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 17
    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    if-lt v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 28
    .line 29
    const/16 v0, 0x38

    .line 30
    .line 31
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    const/16 v0, 0x33

    .line 34
    .line 35
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    .line 41
    const/16 v0, 0x5c

    .line 42
    .line 43
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    .line 48
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/menu/a;->d()Landroid/view/WindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/menu/a;->b()Lcom/zhiwan/module_configshare/databinding/DialogIdCoverBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
