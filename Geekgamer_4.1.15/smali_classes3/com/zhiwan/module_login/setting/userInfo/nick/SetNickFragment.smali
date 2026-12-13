.class public final Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;
.super Lcom/zhiwan/library_base/base/BaseFragment;
.source "SetNickFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "initViewEvents",
        "Lcom/zhiwan/module_login/setting/userInfo/nick/d;",
        "message",
        "toast",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;",
        "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;",
        "viewModel$delegate",
        "Lz3/i;",
        "getViewModel",
        "()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;",
        "viewModel",
        "<init>",
        "()V",
        "module_login_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private binding:Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;

.field private final viewModel$delegate:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/library_base/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$d;-><init>(Lh4/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$e;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$e;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->viewModel$delegate:Lz3/i;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->dismissLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$popUp(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toast(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Lcom/zhiwan/module_login/setting/userInfo/nick/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->toast(Lcom/zhiwan/module_login/setting/userInfo/nick/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->initView$lambda-4$lambda-2(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->initView$lambda-4$lambda-1(Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->initView$lambda-4$lambda-3(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->viewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->binding:Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "tvTitle"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->setSetNickViewModel(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->etNick:Landroid/widget/EditText;

    .line 39
    .line 40
    const-string v3, "etNick"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v2, v5, v4, v1}, Lcom/zhiwan/library_base/ext/j;->e(Landroid/widget/EditText;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->etNick:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->ivNickClear:Landroid/widget/ImageView;

    .line 63
    .line 64
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/nick/a;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/setting/userInfo/nick/a;-><init>(Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->tvSetNick:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/nick/b;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/nick/c;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/c;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final initView$lambda-4$lambda-1(Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->etNick:Landroid/widget/EditText;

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

.method private static final initView$lambda-4$lambda-2(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_login/setting/userInfo/nick/e$a;->a:Lcom/zhiwan/module_login/setting/userInfo/nick/e$a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->dispatch(Lcom/zhiwan/module_login/setting/userInfo/nick/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initView$lambda-4$lambda-3(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initViewEvents()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "viewLifecycleOwner"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$b;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment$b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final toast(Lcom/zhiwan/module_login/setting/userInfo/nick/d;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/nick/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/zhiwan/module_login/R$string;->l_successfully_modified:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, p1, Lcom/zhiwan/module_login/setting/userInfo/nick/d$a;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/zhiwan/module_login/R$string;->l_fail_edit:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const-string v0, "when (message) {\n       \u2026ng.l_fail_edit)\n        }"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, p1, v2, v0, v1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Lz3/n;

    .line 35
    .line 36
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(inflater, container, false)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->binding:Lcom/zhiwan/module_login/databinding/SetNickFragmentBinding;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "binding"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/zhiwan/library_base/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickFragment;->initViewEvents()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
