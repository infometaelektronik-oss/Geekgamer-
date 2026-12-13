.class public final Lcom/zhiwan/module_login/login/LoginFragment;
.super Lcom/zhiwan/module_login/login/Hilt_LoginFragment;
.source "LoginFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J&\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zhiwan/module_login/login/LoginFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "initViewStates",
        "initViewEvents",
        "Lcom/zhiwan/module_login/login/l;",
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
        "Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;",
        "Lcom/zhiwan/module_login/login/LoginViewModel;",
        "viewModel$delegate",
        "Lz3/i;",
        "getViewModel",
        "()Lcom/zhiwan/module_login/login/LoginViewModel;",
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
.field private binding:Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;

.field private final viewModel$delegate:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/Hilt_LoginFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zhiwan/module_login/login/LoginFragment$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zhiwan/module_login/login/LoginFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/zhiwan/module_login/login/LoginFragment$g;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/login/LoginFragment$g;-><init>(Lh4/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/zhiwan/module_login/login/LoginFragment$h;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_login/login/LoginFragment$h;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/zhiwan/module_login/login/LoginFragment;->viewModel$delegate:Lz3/i;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/zhiwan/module_login/login/LoginFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->dismissLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/zhiwan/module_login/login/LoginFragment;)Lcom/zhiwan/module_login/login/LoginViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$popUp(Lcom/zhiwan/module_login/login/LoginFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/zhiwan/module_login/login/LoginFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toast(Lcom/zhiwan/module_login/login/LoginFragment;Lcom/zhiwan/module_login/login/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->toast(Lcom/zhiwan/module_login/login/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-8(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-3(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-9(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-10(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-11(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-7(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginFragment;->viewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-4(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-6(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginFragment;->binding:Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvTitle:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->setLoginViewModel(Lcom/zhiwan/module_login/login/LoginViewModel;)V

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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
    iget-object v2, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 124
    .line 125
    const-string v6, "etPwd"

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
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/zhiwan/module_login/login/LoginFragment$a;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/LoginFragment$a;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    .line 147
    .line 148
    new-instance v2, Lcom/zhiwan/module_login/login/a;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/login/a;-><init>(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/zhiwan/module_login/login/LoginFragment$b;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/LoginFragment$b;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    .line 170
    .line 171
    new-instance v2, Lcom/zhiwan/module_login/login/b;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/login/b;-><init>(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->cbPwdShow:Landroid/widget/CheckBox;

    .line 180
    .line 181
    new-instance v2, Lcom/zhiwan/module_login/login/c;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/login/c;-><init>(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->cbAgreement:Landroid/widget/CheckBox;

    .line 190
    .line 191
    new-instance v2, Lcom/zhiwan/module_login/login/d;

    .line 192
    .line 193
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/d;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvAgreement1:Landroid/widget/TextView;

    .line 200
    .line 201
    new-instance v2, Lcom/zhiwan/module_login/login/e;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/e;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvAgreement2:Landroid/widget/TextView;

    .line 210
    .line 211
    new-instance v2, Lcom/zhiwan/module_login/login/f;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/f;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvForgetPwd:Landroid/widget/TextView;

    .line 220
    .line 221
    new-instance v2, Lcom/zhiwan/module_login/login/g;

    .line 222
    .line 223
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/g;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvUserRegister:Landroid/widget/TextView;

    .line 230
    .line 231
    new-instance v2, Lcom/zhiwan/module_login/login/h;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/h;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 240
    .line 241
    new-instance v2, Lcom/zhiwan/module_login/login/i;

    .line 242
    .line 243
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/i;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->tvLogin:Landroid/widget/TextView;

    .line 250
    .line 251
    new-instance v1, Lcom/zhiwan/module_login/login/j;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Lcom/zhiwan/module_login/login/j;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private static final initView$lambda-12$lambda-1(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etAccount:Landroid/widget/EditText;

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

.method private static final initView$lambda-12$lambda-10(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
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

.method private static final initView$lambda-12$lambda-11(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/zhiwan/module_login/login/m$b;->a:Lcom/zhiwan/module_login/login/m$b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->dispatch(Lcom/zhiwan/module_login/login/m;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final initView$lambda-12$lambda-3(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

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

.method private static final initView$lambda-12$lambda-4(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/widget/CompoundButton;Z)V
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
    iget-object p1, p0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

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
    iget-object p1, p0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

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
    iget-object p0, p0, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->etPwd:Landroid/widget/EditText;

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

.method private static final initView$lambda-12$lambda-5(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/zhiwan/module_login/login/m$a;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/zhiwan/module_login/login/m$a;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->dispatch(Lcom/zhiwan/module_login/login/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final initView$lambda-12$lambda-6(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_loginFragment_to_webFragment:I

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method private static final initView$lambda-12$lambda-7(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_loginFragment_to_webFragment:I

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method private static final initView$lambda-12$lambda-8(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_loginFragment_to_forgetPwdFragment:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method private static final initView$lambda-12$lambda-9(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_login/R$id;->action_loginFragment_to_registerFragment:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method private final initViewEvents()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/zhiwan/module_login/login/LoginFragment$c;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/zhiwan/module_login/login/LoginFragment$c;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->getViewModel()Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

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
    sget-object v2, Lcom/zhiwan/module_login/login/LoginFragment$d;->a:Lcom/zhiwan/module_login/login/LoginFragment$d;

    .line 19
    .line 20
    new-instance v3, Lcom/zhiwan/module_login/login/LoginFragment$e;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/zhiwan/module_login/login/LoginFragment$e;-><init>(Lcom/zhiwan/module_login/login/LoginFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic j(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-1(Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_login/login/LoginFragment;->initView$lambda-12$lambda-5(Lcom/zhiwan/module_login/login/LoginFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toast(Lcom/zhiwan/module_login/login/l;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zhiwan/module_login/login/LoginFragment;->binding:Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;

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
    iget-object v3, p1, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->cbAgreement:Landroid/widget/CheckBox;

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
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$f;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lcom/zhiwan/module_login/login/l$f;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/l$f;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    sget p1, Lcom/zhiwan/module_login/R$string;->l_login_success:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "getString(R.string.l_login_success)"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$b;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/zhiwan/module_login/login/l$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/l$b;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget p1, Lcom/zhiwan/module_login/R$string;->l_login_failed:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "getString(R.string.l_login_failed)"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$e;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast p1, Lcom/zhiwan/module_login/login/l$e;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/l$e;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    sget p1, Lcom/zhiwan/module_login/R$string;->l_no_user:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "getString(R.string.l_no_user)"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$d;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    check-cast p1, Lcom/zhiwan/module_login/login/l$d;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/l$d;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    sget p1, Lcom/zhiwan/module_login/R$string;->l_login_lock:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "getString(R.string.l_login_lock)"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    instance-of v1, p1, Lcom/zhiwan/module_login/login/l$c;

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    check-cast p1, Lcom/zhiwan/module_login/login/l$c;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/l$c;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    :cond_a
    sget p1, Lcom/zhiwan/module_login/R$string;->l_login_incorrect:I

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "getString(R.string.l_login_incorrect)"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    const-string v0, "when (message) {\n       \u2026ogin_incorrect)\n        }"

    .line 179
    .line 180
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-static {p0, p1, v0, v1, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    new-instance p1, Lz3/n;

    .line 190
    .line 191
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 192
    .line 193
    .line 194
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginFragment;->binding:Lcom/zhiwan/module_login/databinding/LoginFragmentBinding;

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
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->initViewStates()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginFragment;->initViewEvents()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
