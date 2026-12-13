.class public final Lcom/zhiwan/module_configshare/macro/f;
.super Ljava/lang/Object;
.source "FloatViewExportMacro.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ \u0010\u0006\u001a\u00020\u00042\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002J\u0006\u0010\u0007\u001a\u00020\u0004R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0019\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/macro/f;",
        "",
        "Lkotlin/Function2;",
        "",
        "Lz3/z;",
        "export",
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
        "Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;",
        "d",
        "()Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;",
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
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/macro/f$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/macro/f$b;-><init>(Lcom/zhiwan/module_configshare/macro/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/f;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/macro/f$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/macro/f$a;-><init>(Lcom/zhiwan/module_configshare/macro/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/macro/f;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/macro/f;->h(Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;Lh4/p;Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/macro/f;->i(Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;Lh4/p;Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/f;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/f;->b:Lz3/i;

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

.method private static final h(Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/macro/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final i(Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;Lh4/p;Lcom/zhiwan/module_configshare/macro/f;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p3, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$export"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "this$0"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->etMacroName:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "etMacroName.text"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p0, p0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->etMacroDesc:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "etMacroDesc.text"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, p3, p0}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/macro/f;->c()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/f;->f()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/f;->d()Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/macro/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lh4/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "export"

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
    const v1, 0x1000020

    .line 37
    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/f;->f()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/f;->d()Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;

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
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/macro/f;->d()Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->tvTitle:Landroid/widget/TextView;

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
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->tvMacroName:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v5, "tvMacroName"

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
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->tvMacroDesc:Landroid/widget/TextView;

    .line 83
    .line 84
    const-string v5, "tvMacroDesc"

    .line 85
    .line 86
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3, v4}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->etMacroName:Landroid/widget/EditText;

    .line 93
    .line 94
    const-string v2, ""

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->etMacroDesc:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->tvCancel:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v2, Lcom/zhiwan/module_configshare/macro/d;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/zhiwan/module_configshare/macro/d;-><init>(Lcom/zhiwan/module_configshare/macro/f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;->tvConfirm:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v2, Lcom/zhiwan/module_configshare/macro/e;

    .line 117
    .line 118
    invoke-direct {v2, v0, p1, p0}, Lcom/zhiwan/module_configshare/macro/e;-><init>(Lcom/zhiwan/module_configshare/databinding/DialogExportMacroBinding;Lh4/p;Lcom/zhiwan/module_configshare/macro/f;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
