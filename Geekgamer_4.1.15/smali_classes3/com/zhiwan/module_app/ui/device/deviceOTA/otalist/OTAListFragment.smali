.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;
.super Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/Hilt_OTAListFragment;
.source "OTAListFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000eH\u0016R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initState",
        "",
        "isRelease",
        "updateUI",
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
        "Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
        "deviceOTAModel$delegate",
        "Lz3/i;",
        "getDeviceOTAModel",
        "()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
        "deviceOTAModel",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel$delegate",
        "getMainModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;",
        "adapter$delegate",
        "getAdapter",
        "()Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;",
        "adapter",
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
.field private final adapter$delegate:Lz3/i;

.field private binding:Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;

.field private final deviceOTAModel$delegate:Lz3/i;

.field private final mainModel$delegate:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/Hilt_OTAListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->deviceOTAModel$delegate:Lz3/i;

    .line 25
    .line 26
    const-class v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$f;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->mainModel$delegate:Lz3/i;

    .line 47
    .line 48
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->adapter$delegate:Lz3/i;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$getDeviceOTAModel(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getDeviceOTAModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMainModel(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isBleNoConnect(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->isBleNoConnect()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->updateUI(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->initViewAndData$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAdapter()Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->adapter$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDeviceOTAModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->deviceOTAModel$delegate:Lz3/i;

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

.method private final getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->mainModel$delegate:Lz3/i;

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
    new-instance v3, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;Lkotlin/coroutines/d;)V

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

.method private static final initViewAndData$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;Landroid/view/View;)V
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
    sget v0, Lcom/zhiwan/module_app/R$string;->toast_2:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getString(R.string.toast_2)"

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

.method private final updateUI(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->binding:Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;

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
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->tvExperience:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getAdapter()Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getDeviceOTAModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getOtaItems()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getDeviceOTAModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getExperienceOtaItems()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public initViewAndData(Landroid/view/View;)V
    .locals 4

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
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->binding:Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;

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
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->tvTitle:Landroid/widget/TextView;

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
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getDeviceOTAModel()Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->isReleaseOtaItem()Lkotlinx/coroutines/flow/i0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget v1, Lcom/zhiwan/module_app/R$string;->m_historic_version:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v1, Lcom/zhiwan/module_app/R$string;->m_trial_version:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->getAdapter()Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/b;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->initState()V

    .line 86
    .line 87
    .line 88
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->binding:Lcom/zhiwan/module_app/databinding/OtaListFragmentBinding;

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
