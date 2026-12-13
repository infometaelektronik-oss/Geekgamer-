.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showFoundBleDialog()V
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
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;->d(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;->e(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getFoundBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$stopScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getFoundBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$reStartScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 26
    .line 27
    .line 28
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
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogFoundBleBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogFoundBleBinding;->tvTitle:Landroid/widget/TextView;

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
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogFoundBleBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getDeviceAdapter(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogFoundBleBinding;->tvCancel:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v2, Lcom/zhiwan/module_app/ui/device/y;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/y;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogFoundBleBinding;->tvConfirm:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/zhiwan/module_app/ui/device/z;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/zhiwan/module_app/ui/device/z;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
