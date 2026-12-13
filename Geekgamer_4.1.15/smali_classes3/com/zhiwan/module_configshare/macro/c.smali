.class public final Lcom/zhiwan/module_configshare/macro/c;
.super Ljava/lang/Object;
.source "FloatViewDeleteMacroDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0014\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0006\u0010\u0006\u001a\u00020\u0003R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0018\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/macro/c;",
        "",
        "Lkotlin/Function0;",
        "Lz3/z;",
        "confirm",
        "g",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "e",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "f",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;",
        "d",
        "()Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;",
        "binding",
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
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/macro/c$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/macro/c$b;-><init>(Lcom/zhiwan/module_configshare/macro/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/c;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/macro/c$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/macro/c$a;-><init>(Lcom/zhiwan/module_configshare/macro/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/c;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lh4/a;Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_configshare/macro/c;->i(Lh4/a;Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/macro/c;->h(Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/c;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/c;->b:Lz3/i;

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

.method private static final h(Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/macro/c;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final i(Lh4/a;Lcom/zhiwan/module_configshare/macro/c;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$confirm"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/macro/c;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/c;->f()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/c;->d()Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lh4/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "confirm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7f6

    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v3}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 29
    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 35
    .line 36
    const v1, 0x1000028

    .line 37
    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/c;->f()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/c;->d()Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/c;->d()Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;->tvTitle:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v2, "tvTitle"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v1, v2, v3, v4}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;->tvDesc:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v5, "tvDesc"

    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v3, v4}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;->tvCancel:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v2, Lcom/zhiwan/module_configshare/macro/a;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/zhiwan/module_configshare/macro/a;-><init>(Lcom/zhiwan/module_configshare/macro/c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/zhiwan/module_configshare/databinding/DialogDeleteMacroBinding;->tvConfirm:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v1, Lcom/zhiwan/module_configshare/macro/b;

    .line 95
    .line 96
    invoke-direct {v1, p1, p0}, Lcom/zhiwan/module_configshare/macro/b;-><init>(Lh4/a;Lcom/zhiwan/module_configshare/macro/c;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
