.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAiModel()V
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
        "e",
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
.field final synthetic $model:Lkotlin/jvm/internal/x;

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->$model:Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->g(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->l(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->h(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->i(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V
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
    iget-object p0, p0, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbScreenRecordMode:Landroid/widget/RadioButton;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final h(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Landroid/widget/CompoundButton;Z)V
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
    iget-object p0, p0, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbActivateMode:Landroid/widget/RadioButton;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final i(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getAiModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final l(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "$model"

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
    const-string p3, "this$0"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lkotlin/jvm/internal/x;->element:Z

    .line 17
    .line 18
    iget-object p3, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbScreenRecordMode:Landroid/widget/RadioButton;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p0, p3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbScreenRecordMode:Landroid/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p2, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$aiService(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$showAiResDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getAiModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Landroidx/databinding/ViewDataBinding;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->$model:Lkotlin/jvm/internal/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->tvTitle:Landroid/widget/TextView;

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
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v2, v4, v5, v3}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbActivateMode:Landroid/widget/RadioButton;

    .line 26
    .line 27
    iget-boolean v3, v0, Lkotlin/jvm/internal/x;->element:Z

    .line 28
    .line 29
    xor-int/2addr v3, v5

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbScreenRecordMode:Landroid/widget/RadioButton;

    .line 34
    .line 35
    iget-boolean v3, v0, Lkotlin/jvm/internal/x;->element:Z

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbActivateMode:Landroid/widget/RadioButton;

    .line 41
    .line 42
    new-instance v3, Lcom/zhiwan/module_app/ui/device/h0;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/device/h0;-><init>(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->rbScreenRecordMode:Landroid/widget/RadioButton;

    .line 51
    .line 52
    new-instance v3, Lcom/zhiwan/module_app/ui/device/i0;

    .line 53
    .line 54
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/device/i0;-><init>(Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->tvCancel:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v3, Lcom/zhiwan/module_app/ui/device/j0;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/zhiwan/module_app/ui/device/j0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;->tvConfirm:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v3, Lcom/zhiwan/module_app/ui/device/k0;

    .line 73
    .line 74
    invoke-direct {v3, v0, p1, v1}, Lcom/zhiwan/module_app/ui/device/k0;-><init>(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/databinding/DialogSwitchAiModelBinding;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;->e(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
