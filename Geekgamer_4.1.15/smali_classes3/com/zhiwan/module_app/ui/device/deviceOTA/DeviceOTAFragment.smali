.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;
.super Lcom/zhiwan/module_app/ui/device/deviceOTA/Hilt_DeviceOTAFragment;
.source "DeviceOTAFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J&\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initState",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
        "uiState",
        "updateUI",
        "",
        "isRelease",
        "showNoVersionUpgrade",
        "isBleNoConnect",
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
        "Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel$delegate",
        "Lz3/i;",
        "getMainModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
        "otaViewModel$delegate",
        "getOtaViewModel",
        "()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
        "otaViewModel",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "confirmDialog",
        "Lcom/zhiwan/library_base/ui/XDialog;",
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
.field private binding:Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

.field private confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private final mainModel$delegate:Lz3/i;

.field private final otaViewModel$delegate:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/Hilt_DeviceOTAFragment;-><init>()V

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
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->mainModel$delegate:Lz3/i;

    .line 25
    .line 26
    const-class v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$f;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->otaViewModel$delegate:Lz3/i;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getConfirmDialog$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOtaViewModel(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->initViewAndData$lambda-7$lambda-2(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->initViewAndData$lambda-7$lambda-6(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->initViewAndData$lambda-7$lambda-1(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->initViewAndData$lambda-7$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->mainModel$delegate:Lz3/i;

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

.method private final getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->otaViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initState()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lkotlin/coroutines/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final initViewAndData$lambda-7$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroidx/navigation/NavController;->navigateUp()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final initViewAndData$lambda-7$lambda-1(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->isBleNoConnect()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getExperienceOtaItems()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->select(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget p1, Lcom/zhiwan/module_app/R$id;->action_deviceOTAFragment_to_OTAListFragment:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->showNoVersionUpgrade(Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static final initViewAndData$lambda-7$lambda-2(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->isBleNoConnect()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getOtaItems()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    xor-int/2addr p1, v0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->select(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget p1, Lcom/zhiwan/module_app/R$id;->action_deviceOTAFragment_to_OTAListFragment:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->showNoVersionUpgrade(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private static final initViewAndData$lambda-7$lambda-6(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p2, "this$0"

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
    const/16 p2, 0x7d0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/zhiwan/library_base/common/b;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->isBleNoConnect()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->updateCurVersion()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getOtaItems()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v2, v1

    .line 83
    check-cast v2, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v2, v4, :cond_5

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    move v2, v4

    .line 104
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    :goto_0
    check-cast v1, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v1, v0

    .line 114
    :goto_1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p2, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvUpgrade:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "\u7248\u672c\u66f4\u65b0\u4e86\uff0c\u4e0d\u80fd\u5347\u7ea7"

    .line 176
    .line 177
    invoke-static {p0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Lcom/zhiwan/module_app/ui/d$n;

    .line 188
    .line 189
    invoke-direct {p1, v1}, Lcom/zhiwan/module_app/ui/d$n;-><init>(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void
.end method

.method private final isBleNoConnect()Z
    .locals 4

    .line 1
    sget-boolean v0, Lq2/s;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lcom/zhiwan/module_app/R$string;->m_ble_dis_re:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getString(R.string.m_ble_dis_re)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v0, v1, v2, v3}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v2, Lcom/zhiwan/module_app/R$id;->mainFragment:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :goto_0
    return v1
.end method

.method private final showNoVersionUpgrade(Z)V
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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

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
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_ota_noversion:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$b;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getCurVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x64

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getCurVersionCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    rem-int/lit8 v2, v2, 0x64

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getLatestVersionCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    div-int/lit8 v3, v3, 0x64

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getLatestVersionCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    rem-int/lit8 v4, v4, 0x64

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getCanUpgrade()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "isEnable"

    .line 44
    .line 45
    invoke-static {v6, v5}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-le v3, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-le v4, v2, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvUpgrade:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x2f

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersion:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getLatestVersionCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvVersionInfo:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getLatestVersionDesc()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersion:Landroid/widget/TextView;

    .line 111
    .line 112
    sget v2, Lcom/zhiwan/module_app/R$string;->m_new_noupgrade:I

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lq2/s;->P:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvCurVersionTitle:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object p1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvCurVersionTitle:Landroid/widget/TextView;

    .line 158
    .line 159
    const-string v0, ""

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_2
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
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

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
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, "tvTitle"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvExperience:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v4, "tvExperience"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvVersionInfo:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string v4, "tvVersionInfo"

    .line 45
    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersionTitle:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v4, "tvNewVersionTitle"

    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersion:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string v4, "tvNewVersion"

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvCurVersionTitle:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x2f

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lq2/s;->M:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvCurVersionTitle:Landroid/widget/TextView;

    .line 111
    .line 112
    const-string v1, ""

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 118
    .line 119
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/a;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/a;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvExperience:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/b;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvHistoryVersion:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/c;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvUpgrade:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/d;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/d;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "https://usbdata.oss-cn-shenzhen.aliyuncs.com/geekgamer_v4/android/device/image/"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "ModelName"

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 181
    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ".png"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget v1, Lcom/zhiwan/module_app/R$mipmap;->ic_device_default:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lx0/a;->T(I)Lx0/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/bumptech/glide/i;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lx0/a;->i(I)Lx0/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/bumptech/glide/i;

    .line 218
    .line 219
    new-instance v1, Lx0/g;

    .line 220
    .line 221
    invoke-direct {v1}, Lx0/g;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lq0/z;

    .line 225
    .line 226
    const/16 v3, 0x10

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lq0/z;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lx0/a;->c0(Lh0/l;)Lx0/a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->i0(Lx0/a;)Lcom/bumptech/glide/i;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->ivDevice:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->getOtaViewModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getOTAList()V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->initState()V

    .line 252
    .line 253
    .line 254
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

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
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->isBleNoConnect()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "binding"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersion:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvNewVersion:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceOtaFragmentBinding;->tvVersionInfo:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
