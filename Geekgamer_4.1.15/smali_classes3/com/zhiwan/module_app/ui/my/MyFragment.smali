.class public final Lcom/zhiwan/module_app/ui/my/MyFragment;
.super Lcom/zhiwan/module_app/ui/my/Hilt_MyFragment;
.source "MyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/module_app/ui/my/MyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/my/MyFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "Lcom/zhiwan/module_app/ui/my/l;",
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
        "initViewAndData",
        "onResume",
        "onPause",
        "Lcom/zhiwan/module_app/databinding/MyFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/MyFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainViewModel$delegate",
        "Lz3/i;",
        "getMainViewModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainViewModel",
        "Lcom/zhiwan/module_app/ui/my/MyViewModel;",
        "viewModel$delegate",
        "getViewModel",
        "()Lcom/zhiwan/module_app/ui/my/MyViewModel;",
        "viewModel",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "xDialog",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/zhiwan/module_app/ui/my/MyFragment$a;


# instance fields
.field private binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

.field private final mainViewModel$delegate:Lz3/i;

.field private final viewModel$delegate:Lz3/i;

.field private xDialog:Lcom/zhiwan/library_base/ui/XDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/my/MyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/my/MyFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zhiwan/module_app/ui/my/MyFragment;->Companion:Lcom/zhiwan/module_app/ui/my/MyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/Hilt_MyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/zhiwan/module_app/ui/my/MyFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/my/MyFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/my/MyFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/MyFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->mainViewModel$delegate:Lz3/i;

    .line 25
    .line 26
    new-instance v0, Lcom/zhiwan/module_app/ui/my/MyFragment$e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/my/MyFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/my/MyFragment$f;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/my/MyFragment$f;-><init>(Lh4/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/zhiwan/module_app/ui/my/MyFragment$g;

    .line 43
    .line 44
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_app/ui/my/MyFragment$g;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->viewModel$delegate:Lz3/i;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$getNavController(Lcom/zhiwan/module_app/ui/my/MyFragment;)Landroidx/navigation/NavController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getXDialog$p(Lcom/zhiwan/module_app/ui/my/MyFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-10(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-6(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-8(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-4(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-7(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->mainViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getViewModel()Lcom/zhiwan/module_app/ui/my/MyViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->viewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-2(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView$lambda-11$lambda-5(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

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
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvUserName:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "tvUserName"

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
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getViewModel()Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->setMyViewModel(Lcom/zhiwan/module_app/ui/my/MyViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->setMainModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flLogin:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    new-instance v2, Lcom/zhiwan/module_app/ui/my/a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/a;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flMyconfig:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    new-instance v2, Lcom/zhiwan/module_app/ui/my/b;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/b;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flGuide:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    new-instance v2, Lcom/zhiwan/module_app/ui/my/c;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/c;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flQa:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    new-instance v2, Lcom/zhiwan/module_app/ui/my/d;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/d;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flPhoneInfo:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    new-instance v2, Lcom/zhiwan/module_app/ui/my/e;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/e;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flAbout:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    new-instance v2, Lcom/zhiwan/module_app/ui/my/f;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/my/f;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvAppmodel:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v2, Lcom/zhiwan/module_app/ui/my/g;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/zhiwan/module_app/ui/my/g;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvResmanager:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    new-instance v1, Lcom/zhiwan/module_app/ui/my/h;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/my/h;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/zhiwan/library_base/ui/XDialog;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_game_debug:I

    .line 135
    .line 136
    new-instance v3, Lcom/zhiwan/module_app/ui/my/MyFragment$b;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/my/MyFragment$b;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 145
    .line 146
    return-void
.end method

.method private static final initView$lambda-11$lambda-10(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "xDialog"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, p0

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final initView$lambda-11$lambda-2(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lx2/e;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lx2/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    sget-object p1, Lj3/a;->a:Lj3/a;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lj3/a;->b(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p1, Lj3/a;->a:Lj3/a;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lj3/a;->a(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private static final initView$lambda-11$lambda-4(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getHasGameApp()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/zhiwan/module_app/ui/my/l$a;->a:Lcom/zhiwan/module_app/ui/my/l$a;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->toast(Lcom/zhiwan/module_app/ui/my/l;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lx2/e;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object p1, Lcom/zhiwan/module_app/ui/my/l$b;->a:Lcom/zhiwan/module_app/ui/my/l$b;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment;->toast(Lcom/zhiwan/module_app/ui/my/l;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Le3/a;->a:Le3/a;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Le3/a;->a(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method private static final initView$lambda-11$lambda-5(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_newbieGuideFragment:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final initView$lambda-11$lambda-6(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/zhiwan/module_app/ui/d$q;->a:Lcom/zhiwan/module_app/ui/d$q;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final initView$lambda-11$lambda-7(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/zhiwan/module_app/ui/d$p;->a:Lcom/zhiwan/module_app/ui/d$p;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final initView$lambda-11$lambda-8(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/zhiwan/module_app/ui/d$j;->a:Lcom/zhiwan/module_app/ui/d$j;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final initView$lambda-11$lambda-9(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final toast(Lcom/zhiwan/module_app/ui/my/l;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/my/l$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/zhiwan/module_app/R$string;->m_login_toast1:I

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
    instance-of p1, p1, Lcom/zhiwan/module_app/ui/my/l$a;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/zhiwan/module_app/R$string;->m_no_add_game:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const-string v0, "when (message) {\n       \u2026.m_no_add_game)\n        }"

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
.method public initViewAndData(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->initViewAndData(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->initView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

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

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsMain(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getMainViewModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsMain(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->getViewModel()Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/my/MyViewModel;->checkLogin()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "binding"

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvResmanager:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    sget-object v3, Ll3/a;->a:Ll3/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ll3/a;->O()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    sget-boolean v0, Lq2/s;->e1:Z

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    sget-boolean v0, Lq2/s;->f1:Z

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flMyconfig:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_3
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flGuide:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_4
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flQa:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_5
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineGuide:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v1, v0

    .line 118
    :goto_1
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineQa:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :cond_8
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flGuide:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_9
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flQa:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v1

    .line 158
    :cond_a
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineGuide:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment;->binding:Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_b
    move-object v1, v0

    .line 172
    :goto_2
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineQa:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-void
.end method
