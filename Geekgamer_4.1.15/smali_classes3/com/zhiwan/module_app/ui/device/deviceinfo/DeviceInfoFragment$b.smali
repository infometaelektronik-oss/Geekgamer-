.class final Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;
.super Lkotlin/jvm/internal/o;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->showRenameDialog()V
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
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;->d(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;->e(Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getRenameDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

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

.method private static final e(Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;->etName:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p2, "etName.text"

    .line 18
    .line 19
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x4

    .line 35
    const/4 v1, 0x0

    .line 36
    if-gt v0, p2, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    if-ge p2, v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getRenameDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lcom/zhiwan/module_app/ui/d$d;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/d$d;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$showWaitDialog(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroidx/databinding/ViewDataBinding;)V
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;->tvTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v2, "tvTitle"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v2, v3}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;->tvCancel:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/k;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/k;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;->tvConfirm:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/l;

    .line 36
    .line 37
    invoke-direct {v2, p1, v0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/l;-><init>(Lcom/zhiwan/module_app/databinding/DialogBleRenameBinding;Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
