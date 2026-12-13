.class final Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;
.super Lkotlin/jvm/internal/o;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->switchGameModel(I)V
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
        "g",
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
.field final synthetic $gameModel:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;


# direct methods
.method constructor <init>(ILcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->$gameModel:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->n(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->i(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->l(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->m(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->h(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "$gameModelType"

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
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lkotlin/jvm/internal/z;->element:I

    .line 15
    .line 16
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameMapping:Landroid/widget/RadioButton;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameCable:Landroid/widget/RadioButton;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final i(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "$gameModelType"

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
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameDirect:Landroid/widget/RadioButton;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameCable:Landroid/widget/RadioButton;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final l(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "$gameModelType"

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
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameDirect:Landroid/widget/RadioButton;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameMapping:Landroid/widget/RadioButton;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final m(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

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

.method private static final n(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lkotlin/jvm/internal/z;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$gameModelType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lcom/zhiwan/module_app/ui/d$e;

    .line 16
    .line 17
    iget p1, p1, Lkotlin/jvm/internal/z;->element:I

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/zhiwan/module_app/ui/d$e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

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
.method public final g(Landroidx/databinding/ViewDataBinding;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;

    .line 7
    .line 8
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->$gameModel:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameCable:Landroid/widget/RadioButton;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameMapping:Landroid/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameDirect:Landroid/widget/RadioButton;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/z;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameDirect:Landroid/widget/RadioButton;

    .line 44
    .line 45
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/m;

    .line 46
    .line 47
    invoke-direct {v3, v0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/m;-><init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameMapping:Landroid/widget/RadioButton;

    .line 54
    .line 55
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/n;

    .line 56
    .line 57
    invoke-direct {v3, v0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/n;-><init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->rbGameCable:Landroid/widget/RadioButton;

    .line 64
    .line 65
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/o;

    .line 66
    .line 67
    invoke-direct {v3, v0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/o;-><init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->tvCancel:Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/p;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/p;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogSwitchGameModelBinding;->tvConfirm:Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/q;

    .line 86
    .line 87
    invoke-direct {v2, v1, v0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/q;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lkotlin/jvm/internal/z;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;->g(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
