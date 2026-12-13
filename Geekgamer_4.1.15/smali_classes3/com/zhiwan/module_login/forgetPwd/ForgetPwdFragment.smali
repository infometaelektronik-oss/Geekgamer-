.class public final Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;
.super Lcom/zhiwan/module_login/forgetPwd/Hilt_ForgetPwdFragment;
.source "ForgetPwdFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J&\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "updateCode",
        "initView",
        "initViewStates",
        "initViewEvents",
        "Lcom/zhiwan/module_login/forgetPwd/n;",
        "message",
        "toast",
        "initWebView",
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
        "Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;",
        "Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;",
        "viewModel$delegate",
        "Lz3/i;",
        "getViewModel",
        "()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;",
        "viewModel",
        "",
        "randomUuid",
        "Ljava/lang/String;",
        "Landroid/webkit/WebSettings;",
        "webSettings",
        "Landroid/webkit/WebSettings;",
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
.field private binding:Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;

.field private randomUuid:Ljava/lang/String;

.field private final viewModel$delegate:Lz3/i;

.field private webSettings:Landroid/webkit/WebSettings;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/Hilt_ForgetPwdFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$f;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$f;-><init>(Lh4/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$g;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$g;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->viewModel$delegate:Lz3/i;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->randomUuid:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->dismissLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$popUp(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toast(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Lcom/zhiwan/module_login/forgetPwd/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->toast(Lcom/zhiwan/module_login/forgetPwd/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-11(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/b0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initWebView$lambda-16(Lkotlin/jvm/internal/b0;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-1(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-9(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-5(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-10(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->viewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initWebView$lambda-14(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initWebView$lambda-14$lambda-13(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->binding:Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvTitle:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->setForgetPwdViewModel(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)V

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
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 46
    .line 47
    sget v5, Lcom/zhiwan/module_login/R$string;->hint_phone:I

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 57
    .line 58
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 59
    .line 60
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 61
    .line 62
    const/16 v7, 0xb

    .line 63
    .line 64
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 65
    .line 66
    .line 67
    aput-object v6, v5, v3

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 80
    .line 81
    sget v5, Lcom/zhiwan/module_login/R$string;->l_email:I

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 91
    .line 92
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 93
    .line 94
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 95
    .line 96
    const/16 v7, 0x28

    .line 97
    .line 98
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 99
    .line 100
    .line 101
    aput-object v6, v5, v3

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 107
    .line 108
    const/16 v5, 0xd0

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 114
    .line 115
    const-string v5, "etAccount"

    .line 116
    .line 117
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->e(Landroid/widget/EditText;IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etSms:Landroid/widget/EditText;

    .line 124
    .line 125
    const-string v6, "etSms"

    .line 126
    .line 127
    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->e(Landroid/widget/EditText;IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 134
    .line 135
    const-string v7, "etPwd"

    .line 136
    .line 137
    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->e(Landroid/widget/EditText;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$a;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$a;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    .line 157
    .line 158
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/a;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/forgetPwd/a;-><init>(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 167
    .line 168
    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$b;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$b;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    .line 180
    .line 181
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/d;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/forgetPwd/d;-><init>(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etSms:Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$c;

    .line 195
    .line 196
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$c;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/e;

    .line 205
    .line 206
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/e;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->cbPwdShow:Landroid/widget/CheckBox;

    .line 213
    .line 214
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/f;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/forgetPwd/f;-><init>(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->cbAgreement:Landroid/widget/CheckBox;

    .line 223
    .line 224
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/g;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/g;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvAgreement1:Landroid/widget/TextView;

    .line 233
    .line 234
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/h;

    .line 235
    .line 236
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/h;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvAgreement2:Landroid/widget/TextView;

    .line 243
    .line 244
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/i;

    .line 245
    .line 246
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/i;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvChangePwd:Landroid/widget/TextView;

    .line 253
    .line 254
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/j;

    .line 255
    .line 256
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/j;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 263
    .line 264
    new-instance v1, Lcom/zhiwan/module_login/forgetPwd/k;

    .line 265
    .line 266
    invoke-direct {v1, p0}, Lcom/zhiwan/module_login/forgetPwd/k;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private static final initView$lambda-12$lambda-1(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etAccount:Landroid/widget/EditText;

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

.method private static final initView$lambda-12$lambda-10(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_login/forgetPwd/o$b;->a:Lcom/zhiwan/module_login/forgetPwd/o$b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->dispatch(Lcom/zhiwan/module_login/forgetPwd/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initView$lambda-12$lambda-11(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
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

.method private static final initView$lambda-12$lambda-3(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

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

.method private static final initView$lambda-12$lambda-5(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initWebView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initView$lambda-12$lambda-6(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final initView$lambda-12$lambda-7(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/zhiwan/module_login/forgetPwd/o$a;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/zhiwan/module_login/forgetPwd/o$a;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->dispatch(Lcom/zhiwan/module_login/forgetPwd/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final initView$lambda-12$lambda-8(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_forgetPwdFragment_to_webFragment:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Lz3/p;

    .line 14
    .line 15
    const-string v1, "url"

    .line 16
    .line 17
    invoke-static {}, Lv2/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final initView$lambda-12$lambda-9(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_forgetPwdFragment_to_webFragment:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Lz3/p;

    .line 14
    .line 15
    const-string v1, "url"

    .line 16
    .line 17
    invoke-static {}, Lv2/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final initViewEvents()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$d;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment$d;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final initViewStates()V
    .locals 0

    .line 1
    return-void
.end method

.method private final initWebView()V
    .locals 7

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/zhiwan/module_login/R$layout;->dialog_webview:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x11

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/view/Window;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "window.getAttributes()"

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 54
    .line 55
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/b0;

    .line 56
    .line 57
    invoke-direct {v2}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 58
    .line 59
    .line 60
    sget v4, Lcom/zhiwan/module_login/R$id;->dialogWebView:I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "webViewDialog.findViewBy\u2026View>(R.id.dialogWebView)"

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroid/webkit/WebView;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/webkit/WebView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "dialogWebView.getSettings()"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->webSettings:Landroid/webkit/WebSettings;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const-string v5, "webSettings"

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v3, v4

    .line 102
    :cond_1
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->webSettings:Landroid/webkit/WebSettings;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v4

    .line 113
    :cond_2
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->webSettings:Landroid/webkit/WebSettings;

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v4

    .line 124
    :cond_3
    const/4 v6, 0x2

    .line 125
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->webSettings:Landroid/webkit/WebSettings;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v4, v3

    .line 137
    :goto_0
    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/zhiwan/module_login/setting/a;

    .line 141
    .line 142
    new-instance v3, Lcom/zhiwan/module_login/forgetPwd/l;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Lcom/zhiwan/module_login/forgetPwd/l;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v0, v3}, Lcom/zhiwan/module_login/setting/a;-><init>(Landroid/app/Dialog;Lcom/zhiwan/module_login/setting/a$a;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Landroid/webkit/WebView;

    .line 153
    .line 154
    const-string v4, "jsBridge"

    .line 155
    .line 156
    invoke-virtual {v3, v1, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroid/webkit/WebView;

    .line 162
    .line 163
    const-string v3, "file:///android_asset/captcha.html"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/zhiwan/module_login/forgetPwd/b;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/zhiwan/module_login/forgetPwd/b;-><init>(Lkotlin/jvm/internal/b0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private static final initWebView$lambda-14(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "ret"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "ticket"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "randstr"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/zhiwan/module_login/forgetPwd/c;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0}, Lcom/zhiwan/module_login/forgetPwd/c;-><init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method private static final initWebView$lambda-14$lambda-13(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/zhiwan/module_login/forgetPwd/o$d;

    .line 11
    .line 12
    const-string v1, "ticket"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "randstr"

    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/zhiwan/module_login/forgetPwd/o$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->dispatch(Lcom/zhiwan/module_login/forgetPwd/o;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final initWebView$lambda-16(Lkotlin/jvm/internal/b0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "$dialogWebView"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic j(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-6(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-8(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-7(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView$lambda-12$lambda-3(Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toast(Lcom/zhiwan/module_login/forgetPwd/n;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lcom/zhiwan/module_login/forgetPwd/n$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->binding:Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "binding"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v2

    .line 20
    :cond_0
    iget-object v3, p1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->cbAgreement:Landroid/widget/CheckBox;

    .line 21
    .line 22
    const-string p1, "binding.cbAgreement"

    .line 23
    .line 24
    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v4, 0x3f666666    # 0.9f

    .line 28
    .line 29
    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0xc

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lcom/zhiwan/module_login/R$string;->read_agree:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v1, p1, Lcom/zhiwan/module_login/forgetPwd/n$e;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/n$e;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/zhiwan/module_login/forgetPwd/n$e;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget p1, Lcom/zhiwan/module_login/R$string;->l_verification_code_successfully:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "getString(R.string.l_ver\u2026cation_code_successfully)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v1, p1, Lcom/zhiwan/module_login/forgetPwd/n$d;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/n$d;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/zhiwan/module_login/forgetPwd/n$d;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget p1, Lcom/zhiwan/module_login/R$string;->l_verification_code_failed:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "getString(R.string.l_verification_code_failed)"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v1, p1, Lcom/zhiwan/module_login/forgetPwd/n$c;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/n$c;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/zhiwan/module_login/forgetPwd/n$c;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget p1, Lcom/zhiwan/module_login/R$string;->l_modified_relogin:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "getString(R.string.l_modified_relogin)"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    instance-of v1, p1, Lcom/zhiwan/module_login/forgetPwd/n$b;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/n$b;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/zhiwan/module_login/forgetPwd/n$b;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_0

    .line 140
    :cond_8
    sget p1, Lcom/zhiwan/module_login/R$string;->l_failed:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "getString(R.string.l_failed)"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const-string v0, "when (message) {\n       \u2026tring.l_failed)\n        }"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-static {p0, p1, v0, v1, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    new-instance p1, Lz3/n;

    .line 163
    .line 164
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method private final updateCode()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "randomUUID().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->randomUuid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->getViewModel()Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/zhiwan/module_login/forgetPwd/o$g;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->randomUuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/zhiwan/module_login/forgetPwd/o$g;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->dispatch(Lcom/zhiwan/module_login/forgetPwd/o;)V

    .line 28
    .line 29
    .line 30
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->binding:Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;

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
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initViewStates()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;->initViewEvents()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
