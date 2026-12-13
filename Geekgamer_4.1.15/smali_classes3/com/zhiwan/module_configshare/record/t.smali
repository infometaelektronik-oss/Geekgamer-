.class public final Lcom/zhiwan/module_configshare/record/t;
.super Ljava/lang/Object;
.source "FloatViewRecordSave.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\u0014J$\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J$\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J2\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\r\u001a\u00020\u0005R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/record/t;",
        "",
        "",
        "nameStr",
        "Lkotlin/Function1;",
        "Lz3/z;",
        "save",
        "h",
        "l",
        "",
        "Ly2/g;",
        "listRecord1",
        "m",
        "d",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "f",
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
        "Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;",
        "c",
        "e",
        "()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "Ljava/util/List;",
        "listRecord",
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

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly2/g;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/t;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/record/t$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/record/t$b;-><init>(Lcom/zhiwan/module_configshare/record/t;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/t;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/record/t$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/record/t$a;-><init>(Lcom/zhiwan/module_configshare/record/t;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/t;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/record/t;->j(Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/record/t;Ljava/lang/String;Lh4/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/record/t;->k(Lcom/zhiwan/module_configshare/record/t;Ljava/lang/String;Lh4/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_configshare/record/t;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/record/t;->i(Lcom/zhiwan/module_configshare/record/t;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/t;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/t;->b:Lz3/i;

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

.method private final h(Ljava/lang/String;Lh4/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh4/l<",
            "-",
            "Ljava/lang/String;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->e()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->etRecordInput:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->etRecordInput:Landroid/widget/EditText;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->tvInputCancel:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v2, Lcom/zhiwan/module_configshare/record/q;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/zhiwan/module_configshare/record/q;-><init>(Lcom/zhiwan/module_configshare/record/t;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->ivClear:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v2, Lcom/zhiwan/module_configshare/record/r;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/zhiwan/module_configshare/record/r;-><init>(Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->tvInputOk:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v1, Lcom/zhiwan/module_configshare/record/s;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/zhiwan/module_configshare/record/s;-><init>(Lcom/zhiwan/module_configshare/record/t;Ljava/lang/String;Lh4/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final i(Lcom/zhiwan/module_configshare/record/t;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/record/t;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final j(Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_with"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->etRecordInput:Landroid/widget/EditText;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final k(Lcom/zhiwan/module_configshare/record/t;Ljava/lang/String;Lh4/l;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$nameStr"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$save"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_configshare/record/t;->l(Ljava/lang/String;Lh4/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final l(Ljava/lang/String;Lh4/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh4/l<",
            "-",
            "Ljava/lang/String;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->e()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;->etRecordInput:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/t;->e:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ly2/g;

    .line 45
    .line 46
    invoke-virtual {v2}, Ly2/g;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget p1, Lcom/zhiwan/module_configshare/R$string;->name_exit:I

    .line 61
    .line 62
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-interface {p2, p1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/record/t;->d()V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/record/t;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->g()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->e()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;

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

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;Lh4/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ly2/g;",
            ">;",
            "Lh4/l<",
            "-",
            "Ljava/lang/String;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nameStr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "save"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zhiwan/module_configshare/record/t;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/record/t;->d:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/zhiwan/module_configshare/record/t;->e:Ljava/util/List;

    .line 20
    .line 21
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x7f6

    .line 27
    .line 28
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p2, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 40
    .line 41
    const/16 v0, 0x11

    .line 42
    .line 43
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    .line 48
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 49
    .line 50
    const v0, 0x1000020

    .line 51
    .line 52
    .line 53
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 54
    .line 55
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/record/t;->h(Ljava/lang/String;Lh4/l;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->g()Landroid/view/WindowManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/record/t;->e()Lcom/zhiwan/module_configshare/databinding/RecordMacroSaveBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p1, p3, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
