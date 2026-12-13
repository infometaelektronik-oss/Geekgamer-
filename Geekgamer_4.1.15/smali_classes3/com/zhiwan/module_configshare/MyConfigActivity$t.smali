.class final Lcom/zhiwan/module_configshare/MyConfigActivity$t;
.super Lkotlin/jvm/internal/o;
.source "MyConfigActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigActivity;->showInputDialog(Lcom/zhiwan/module_configshare/b;)V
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
        "c",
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
.method constructor <init>(Lcom/zhiwan/module_configshare/b;Lcom/zhiwan/module_configshare/MyConfigActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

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

.method public static synthetic a(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->d(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getInputDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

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

.method private static final e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$this_run"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$dialogType"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getInputDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-lez p3, :cond_1

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p3, 0x0

    .line 52
    :goto_0
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showInputDialogDispatch(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroidx/databinding/ViewDataBinding;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 11
    .line 12
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$k;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_config_share:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_copy:I

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lcom/zhiwan/module_configshare/b$k;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/zhiwan/module_configshare/b$k;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$i;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 68
    .line 69
    sget v5, Lcom/zhiwan/module_configshare/R$string;->c_input_code:I

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 79
    .line 80
    sget v5, Lcom/zhiwan/module_configshare/R$string;->c_input_code_here:I

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->etContent:Landroid/widget/EditText;

    .line 90
    .line 91
    const-string v5, "etContent"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v2, v3, v4, v5}, Lcom/zhiwan/library_base/ext/j;->e(Landroid/widget/EditText;IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->tvCancel:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v3, Lcom/zhiwan/module_configshare/y;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lcom/zhiwan/module_configshare/y;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v3, Lcom/zhiwan/module_configshare/z;

    .line 113
    .line 114
    invoke-direct {v3, v1, p1, v0}, Lcom/zhiwan/module_configshare/z;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/databinding/DialogInputConfirmBinding;Lcom/zhiwan/module_configshare/b;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$t;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
