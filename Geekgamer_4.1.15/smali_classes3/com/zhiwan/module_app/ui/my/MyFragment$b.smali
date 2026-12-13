.class final Lcom/zhiwan/module_app/ui/my/MyFragment$b;
.super Lkotlin/jvm/internal/o;
.source "MyFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/my/MyFragment;->initView()V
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
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/my/MyFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyFragment$b;->this$0:Lcom/zhiwan/module_app/ui/my/MyFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment$b;->d(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment$b;->e(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->access$getXDialog$p(Lcom/zhiwan/module_app/ui/my/MyFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "xDialog"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [Lz3/p;

    .line 23
    .line 24
    const-string v0, "game"

    .line 25
    .line 26
    const-string v1, "pubg"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->access$getNavController(Lcom/zhiwan/module_app/ui/my/MyFragment;)Landroidx/navigation/NavController;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget v0, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_resourceFragment:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_app/ui/my/MyFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->access$getXDialog$p(Lcom/zhiwan/module_app/ui/my/MyFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "xDialog"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [Lz3/p;

    .line 23
    .line 24
    const-string v0, "game"

    .line 25
    .line 26
    const-string v1, "pubgmhd"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/my/MyFragment;->access$getNavController(Lcom/zhiwan/module_app/ui/my/MyFragment;)Landroidx/navigation/NavController;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget v0, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_resourceFragment:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final c(Landroidx/databinding/ViewDataBinding;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogGameDebugBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyFragment$b;->this$0:Lcom/zhiwan/module_app/ui/my/MyFragment;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogGameDebugBinding;->tvCancel:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v2, Lcom/zhiwan/module_app/ui/my/i;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/my/i;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogGameDebugBinding;->tvConfirm:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lcom/zhiwan/module_app/ui/my/j;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/zhiwan/module_app/ui/my/j;-><init>(Lcom/zhiwan/module_app/ui/my/MyFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyFragment$b;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
