.class public final Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;
.super Lcom/zhiwan/module_app/ui/device/deviceinfo/Hilt_DeviceInfoFragment;
.source "DeviceInfoFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J&\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initViewState",
        "",
        "gameModel",
        "switchGameModel",
        "showRenameDialog",
        "showWaitDialog",
        "",
        "isStretchDevices",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "initViewAndData",
        "onResume",
        "Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel$delegate",
        "Lz3/i;",
        "getMainModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel",
        "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
        "v4ViewModel$delegate",
        "getV4ViewModel",
        "()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
        "v4ViewModel",
        "Lcom/zhiwan/library_base/ui/XBottomDialog;",
        "gameModelDialog",
        "Lcom/zhiwan/library_base/ui/XBottomDialog;",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "renameDialog",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "waitDialog",
        "<init>",
        "()V",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

.field private gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private final mainModel$delegate:Lz3/i;

.field private renameDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private final v4ViewModel$delegate:Lz3/i;

.field private waitDialog:Lcom/zhiwan/library_base/ui/XDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/Hilt_DeviceInfoFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->mainModel$delegate:Lz3/i;

    .line 25
    .line 26
    const-class v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$f;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$g;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->v4ViewModel$delegate:Lz3/i;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainModel(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRenameDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->renameDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->waitDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$popUp(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lcom/zhiwan/library_base/ui/XDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->waitDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showWaitDialog(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->showWaitDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$switchGameModel(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->switchGameModel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-8(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-4(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-1(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-6(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-7(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->mainModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->v4ViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-3(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-5(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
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

.method private static final initViewAndData$lambda-9$lambda-1(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_app/ui/d$l;->a:Lcom/zhiwan/module_app/ui/d$l;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-2(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_app/ui/d$q;->a:Lcom/zhiwan/module_app/ui/d$q;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-3(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_app/ui/d$m;->a:Lcom/zhiwan/module_app/ui/d$m;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-4(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p1, Lq2/s;->L:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget p1, Lcom/zhiwan/module_app/R$id;->action_deviceInfoFragment_to_deviceOTAFragment:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-5(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/zhiwan/module_app/ui/d$m;->a:Lcom/zhiwan/module_app/ui/d$m;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-6(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/zhiwan/module_app/ui/d$r;->a:Lcom/zhiwan/module_app/ui/d$r;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-7(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p1, Lq2/s;->m0:I

    .line 17
    .line 18
    const/16 v0, 0x32

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->showRenameDialog()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Lcom/zhiwan/module_app/R$string;->m_no_rename:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private static final initViewAndData$lambda-9$lambda-8(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/zhiwan/module_app/ui/d$g;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/zhiwan/module_app/ui/d$g;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final initViewState()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getMainViewEvents()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/zhiwan/library_base/livedata/a;->a:Lcom/zhiwan/library_base/livedata/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zhiwan/library_base/livedata/a;->a()Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/a;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/zhiwan/library_base/livedata/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/zhiwan/module_app/ui/d$c;->a:Lcom/zhiwan/module_app/ui/d$c;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final initViewState$lambda-10(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->swSleep:Landroid/widget/Switch;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final isStretchDevices()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, ","

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget-byte v1, Lq2/s;->D:B

    .line 46
    .line 47
    sget-byte v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public static synthetic j(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewAndData$lambda-9$lambda-2(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewState$lambda-10(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showRenameDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->renameDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_ble_rename:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->renameDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showWaitDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, v3}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lh4/p;)La6/w1;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final switchGameModel(I)V
    .locals 4

    .line 1
    sget v0, Lq2/s;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 33
    .line 34
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_switch_game_model:I

    .line 35
    .line 36
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;

    .line 37
    .line 38
    invoke-direct {v3, p1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$h;-><init>(ILcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method


# virtual methods
.method public initViewAndData(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->initViewAndData(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 10
    .line 11
    const/4 v0, 0x0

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
    move-object p1, v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->setMainViewModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v2, "tvTitle"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->tvMore:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string v4, "tvMore"

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flGuide:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->rlQa:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/d;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/d;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flMorePlay:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/e;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/e;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->tvUpgradeVersion:Landroid/widget/TextView;

    .line 97
    .line 98
    sget-boolean v1, Lq2/s;->L:Z

    .line 99
    .line 100
    const/16 v2, 0x56

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    sget-boolean v1, Lq2/s;->i0:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lq2/s;->N:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lq2/s;->M:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->rlUpgrade:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/f;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/f;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSetting:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/g;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/g;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 167
    .line 168
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/zhiwan/library_base/common/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lx0/g;

    .line 183
    .line 184
    invoke-direct {v1}, Lx0/g;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lq0/z;

    .line 188
    .line 189
    const/16 v3, 0x10

    .line 190
    .line 191
    invoke-direct {v2, v3}, Lq0/z;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lx0/a;->c0(Lh0/l;)Lx0/a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->i0(Lx0/a;)Lcom/bumptech/glide/i;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget v1, Lcom/zhiwan/module_app/R$mipmap;->ic_device_default:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lx0/a;->T(I)Lx0/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/bumptech/glide/i;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lx0/a;->i(I)Lx0/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/bumptech/glide/i;

    .line 215
    .line 216
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->ivDevice:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flUnbond:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/h;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/h;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->ivRename:Landroid/widget/ImageView;

    .line 232
    .line 233
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceinfo/i;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/i;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSleep:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->swSleep:Landroid/widget/Switch;

    .line 249
    .line 250
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceinfo/j;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/j;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewState()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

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

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lq2/s;->e1:Z

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "binding"

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-boolean v0, Lq2/s;->f1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSetting:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->lineSetting:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    :goto_0
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSleep:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_4
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSetting:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_5
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->lineSetting:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v2, v0

    .line 94
    :goto_1
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceInfoFragmentBinding;->flSleep:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-boolean v0, Lq2/s;->L:Z

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    sget-boolean v0, Lq2/s;->i0:Z

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/navigation/NavController;->navigateUp()Z

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method
