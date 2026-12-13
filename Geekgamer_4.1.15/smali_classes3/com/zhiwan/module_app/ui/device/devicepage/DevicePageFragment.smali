.class public final Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;
.super Lcom/zhiwan/module_app/ui/device/devicepage/Hilt_DevicePageFragment;
.source "DevicePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0006\u0010\u0010\u001a\u00020\u000fR\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\"\u0010(\u001a\u0010\u0012\u000c\u0012\n \'*\u0004\u0018\u00010&0&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "beforeScan",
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
        "",
        "isLocationEnabled",
        "Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel$delegate",
        "Lz3/i;",
        "getMainModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel",
        "Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
        "deviceModel$delegate",
        "getDeviceModel",
        "()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
        "deviceModel",
        "",
        "",
        "permissionList",
        "Ljava/util/List;",
        "getPermissionList",
        "()Ljava/util/List;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "requestBleEnable",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;


# instance fields
.field private binding:Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;

.field private final deviceModel$delegate:Lz3/i;

.field private final mainModel$delegate:Lz3/i;

.field private final permissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->Companion:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/Hilt_DevicePageFragment;-><init>()V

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
    new-instance v1, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->mainModel$delegate:Lz3/i;

    .line 25
    .line 26
    const-class v0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$f;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->deviceModel$delegate:Lz3/i;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->permissionList:Ljava/util/List;

    .line 54
    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x1f

    .line 58
    .line 59
    if-lt v1, v2, :cond_0

    .line 60
    .line 61
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 83
    .line 84
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/zhiwan/module_app/ui/device/devicepage/a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/a;-><init>(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "registerForActivityResul\u2026        }\n        }\n    }"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;

    .line 102
    .line 103
    return-void
.end method

.method public static final synthetic access$getNavController(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)Landroidx/navigation/NavController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRequestBleEnable$p(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->initView$lambda-3$lambda-0(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final beforeScan()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->isLocationEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/zhiwan/module_app/R$string;->m_open_gps:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getString(R.string.m_open_gps)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, v0, v3, v1, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lx1/u0;->j(Landroid/content/Context;)Lx1/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->permissionList:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lx1/u0;->e(Ljava/util/List;)Lx1/u0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;

    .line 52
    .line 53
    invoke-direct {v2, v0, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lx1/u0;->f(Lx1/g;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->initView$lambda-3$lambda-2(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->initView$lambda-3$lambda-1(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->requestBleEnable$lambda-5(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->deviceModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->mainModel$delegate:Lz3/i;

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

.method private final initView()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->binding:Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;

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
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;->setMainViewModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;->tvDiscoverDevice:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v2, Lcom/zhiwan/module_app/ui/device/devicepage/b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/b;-><init>(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;->tvAboutDevice:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/devicepage/c;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/c;-><init>(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;->tvModel:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v1, Lcom/zhiwan/module_app/ui/device/devicepage/d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/devicepage/d;-><init>(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private static final initView$lambda-3$lambda-0(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/zhiwan/module_app/ui/device/a1$a;->a:Lcom/zhiwan/module_app/ui/device/a1$a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final initView$lambda-3$lambda-1(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->beforeScan()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method private static final initView$lambda-3$lambda-2(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/zhiwan/module_app/ui/d$b;->a:Lcom/zhiwan/module_app/ui/d$b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final requestBleEnable$lambda-5(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/b;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/zhiwan/module_app/R$string;->m_ble_on:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "getString(R.string.m_ble_on)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v0, v2, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget p1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_deviceInfoFragment:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget v1, Lcom/zhiwan/module_app/R$string;->m_ble_off:I

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "getString(R.string.m_ble_off)"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v0, v2, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final getPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->permissionList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public initViewAndData(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->initView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final isLocationEnabled()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v2, "location_mode"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return v0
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
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->binding:Lcom/zhiwan/module_app/databinding/DevicePageFragmentBinding;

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
