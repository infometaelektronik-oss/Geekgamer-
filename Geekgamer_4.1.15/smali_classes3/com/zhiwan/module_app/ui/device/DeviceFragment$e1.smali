.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchHandModel(I)V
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
.field final synthetic $handModel:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(ILcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->$handModel:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->i(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->h(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->l(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->g(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "$handModelType"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_run"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput p2, p0, Lkotlin/jvm/internal/z;->element:I

    .line 15
    .line 16
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbRightHand:Landroid/widget/RadioButton;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final h(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "$handModelType"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_run"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iput p2, p0, Lkotlin/jvm/internal/z;->element:I

    .line 15
    .line 16
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbLeftHand:Landroid/widget/RadioButton;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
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
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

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

.method private static final l(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$handModelType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lcom/zhiwan/module_app/ui/d$f;

    .line 16
    .line 17
    iget p1, p1, Lkotlin/jvm/internal/z;->element:I

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/zhiwan/module_app/ui/d$f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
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
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;

    .line 7
    .line 8
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->$handModel:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->tvTitle:Landroid/widget/TextView;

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
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbRightHand:Landroid/widget/RadioButton;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbLeftHand:Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/z;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbLeftHand:Landroid/widget/RadioButton;

    .line 48
    .line 49
    new-instance v3, Lcom/zhiwan/module_app/ui/device/v0;

    .line 50
    .line 51
    invoke-direct {v3, v0, p1}, Lcom/zhiwan/module_app/ui/device/v0;-><init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->rbRightHand:Landroid/widget/RadioButton;

    .line 58
    .line 59
    new-instance v3, Lcom/zhiwan/module_app/ui/device/w0;

    .line 60
    .line 61
    invoke-direct {v3, v0, p1}, Lcom/zhiwan/module_app/ui/device/w0;-><init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->tvCancel:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v3, Lcom/zhiwan/module_app/ui/device/x0;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lcom/zhiwan/module_app/ui/device/x0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchHandsModelBinding;->tvConfirm:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v2, Lcom/zhiwan/module_app/ui/device/y0;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0}, Lcom/zhiwan/module_app/ui/device/y0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/jvm/internal/z;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;->e(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
