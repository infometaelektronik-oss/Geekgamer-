.class final Lcom/zhiwan/module_configshare/MyConfigActivity$r;
.super Lkotlin/jvm/internal/o;
.source "MyConfigActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigActivity;->showConfigsDialog(Lcom/zhiwan/module_configshare/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/databinding/ViewDataBinding;",
        "it",
        "Lz3/z;",
        "d",
        "(Landroidx/databinding/ViewDataBinding;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dialogType:Lcom/zhiwan/module_configshare/b;

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->g(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->h(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$dialogType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$isCheckAll$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$setCheckAll$p(Lcom/zhiwan/module_configshare/MyConfigActivity;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0, p1, p3}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showConfigsDialogDispatch(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final g(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getConfigsDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final h(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getConfigsDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getViewModel(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/zhiwan/module_configshare/c$r;->a:Lcom/zhiwan/module_configshare/c$r;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->dispatch(Lcom/zhiwan/module_configshare/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Landroidx/databinding/ViewDataBinding;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$setConfigsBinding$p(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->tvTitle:Landroid/widget/TextView;

    .line 16
    .line 17
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_select_configuration:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->tvConfirm:Landroid/widget/TextView;

    .line 27
    .line 28
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_save:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->rvConfig:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getImportConfigListAdapter(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    .line 45
    .line 46
    instance-of v2, v1, Lcom/zhiwan/module_configshare/b$a;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->rvConfig:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->line:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->cbAllCheck:Landroid/widget/CheckBox;

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lcom/zhiwan/module_configshare/b$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/zhiwan/module_configshare/b$a;->a()Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v2, v1, Lcom/zhiwan/module_configshare/b$b;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->cbAllCheck:Landroid/widget/CheckBox;

    .line 84
    .line 85
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_all:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->rvConfig:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->line:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getImportConfigListAdapter(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Lcom/zhiwan/module_configshare/b$b;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/zhiwan/module_configshare/b$b;->a()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->cbAllCheck:Landroid/widget/CheckBox;

    .line 120
    .line 121
    new-instance v3, Lcom/zhiwan/module_configshare/t;

    .line 122
    .line 123
    invoke-direct {v3, v0, v1}, Lcom/zhiwan/module_configshare/t;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->tvCancel:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v2, Lcom/zhiwan/module_configshare/u;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lcom/zhiwan/module_configshare/u;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfigsBinding;->tvConfirm:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance v1, Lcom/zhiwan/module_configshare/v;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Lcom/zhiwan/module_configshare/v;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$r;->d(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
