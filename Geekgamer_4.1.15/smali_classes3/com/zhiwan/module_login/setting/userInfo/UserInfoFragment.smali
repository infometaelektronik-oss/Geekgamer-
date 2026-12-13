.class public final Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;
.super Lcom/zhiwan/module_login/setting/userInfo/Hilt_UserInfoFragment;
.source "UserInfoFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J&\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "initViewState",
        "initViewAction",
        "Lkotlin/Function0;",
        "action",
        "isLogged",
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
        "onResume",
        "Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;",
        "Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;",
        "viewModel$delegate",
        "Lz3/i;",
        "getViewModel",
        "()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;",
        "viewModel",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "xDialog",
        "Lcom/zhiwan/library_base/ui/XDialog;",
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
.field private binding:Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;

.field private final viewModel$delegate:Lz3/i;

.field private xDialog:Lcom/zhiwan/library_base/ui/XDialog;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/Hilt_UserInfoFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$g;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$g;-><init>(Lh4/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$h;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$h;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->viewModel$delegate:Lz3/i;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getNavController(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Landroidx/navigation/NavController;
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

.method public static final synthetic access$getViewModel(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getXDialog$p(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$popUp(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-0(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-1(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-3(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-4(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-2(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->viewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->binding:Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->tvTitle:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->setUserInfoViewModel(Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clChangePhone:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clChangeEmail:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clChangePhone:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clChangeEmail:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clNick:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/a;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->clChangePwd:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/b;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/c;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/c;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->tvLogout:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/d;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->tvLogoff:Landroid/widget/TextView;

    .line 109
    .line 110
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/e;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/zhiwan/module_login/setting/userInfo/e;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/zhiwan/library_base/ui/XDialog;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget v2, Lcom/zhiwan/module_login/R$layout;->dialog_logout:I

    .line 128
    .line 129
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 138
    .line 139
    return-void
.end method

.method private static final initView$lambda-5$lambda-0(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->isLogged(Lh4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initView$lambda-5$lambda-1(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$b;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->isLogged(Lh4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initView$lambda-5$lambda-2(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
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

.method private static final initView$lambda-5$lambda-3(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->xDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "xDialog"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initView$lambda-5$lambda-4(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->isLogged(Lh4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initViewAction()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$e;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$e;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final initViewState()V
    .locals 0

    .line 1
    return-void
.end method

.method private final isLogged(Lh4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zhiwan/module_login/setting/userInfo/k;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/k;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget p1, Lcom/zhiwan/module_login/R$string;->m_no_login:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "getString(R.string.m_no_login)"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p0, p1, v1, v0, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->binding:Lcom/zhiwan/module_login/databinding/UserInfoFragmentBinding;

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

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->getViewModel()Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->checkLogin()V

    .line 9
    .line 10
    .line 11
    return-void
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
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initViewState()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initViewAction()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
