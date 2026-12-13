.class public final Lcom/zhiwan/module_recordscreen/ui/ai/x0;
.super Ljava/lang/Object;
.source "FloatViewTipDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0004R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0018\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/ai/x0;",
        "",
        "",
        "tipType",
        "Lz3/z;",
        "f",
        "h",
        "b",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "d",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "Lz3/i;",
        "e",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;",
        "c",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "<init>",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/x0$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0$b;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/x0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/x0$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/x0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/ai/x0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->g(Lcom/zhiwan/module_recordscreen/ui/ai/x0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b:Lz3/i;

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

.method private final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;->tvOk:Landroid/widget/TextView;

    .line 6
    .line 7
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/w0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/w0;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/x0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "boxSet"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v0, Lcom/zhiwan/module_recordscreen/R$string;->box_set:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "backpackSet"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 44
    .line 45
    sget v0, Lcom/zhiwan/module_recordscreen/R$string;->back_pack_set:I

    .line 46
    .line 47
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private static final g(Lcom/zhiwan/module_recordscreen/ui/ai/x0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->e()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;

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

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "tipType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->d:Z

    .line 13
    .line 14
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 17
    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/16 v2, 0x7f6

    .line 29
    .line 30
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 31
    .line 32
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 38
    .line 39
    const/16 v0, 0x11

    .line 40
    .line 41
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    .line 43
    const v0, 0x1010128

    .line 44
    .line 45
    .line 46
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->e()Landroid/view/WindowManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenTipDialogBinding;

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
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
