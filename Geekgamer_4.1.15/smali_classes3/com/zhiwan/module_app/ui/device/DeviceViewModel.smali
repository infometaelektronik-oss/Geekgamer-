.class public final Lcom/zhiwan/module_app/ui/device/DeviceViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "DeviceViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u0002J\u000e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0015\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u000fR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n \u001c*\u0004\u0018\u00010\u001b0\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR%\u0010 \u001a\u0010\u0012\u000c\u0012\n \u001c*\u0004\u0018\u00010\u001b0\u001b0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R#\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0(0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010!\u001a\u0004\u0008*\u0010#\u00a8\u0006-"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lz3/z;",
        "beforeScan",
        "startScan",
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "device",
        "connect",
        "connected",
        "connectFail",
        "",
        "findDeviceIndex",
        "Lcom/zhiwan/module_app/ui/device/a1;",
        "action",
        "dispatch",
        "",
        "isScanning",
        "flag",
        "setScanning",
        "clearDevice",
        "addDevice",
        "isStretchDevices",
        "isOfficeDevice",
        "Landroid/app/Application;",
        "appContext",
        "Landroid/app/Application;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_app/ui/device/e1;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_app/ui/device/b1;",
        "_viewEvents",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "",
        "viewEvents",
        "getViewEvents",
        "<init>",
        "(Landroid/app/Application;)V",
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
.field private final _viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhiwan/library_base/ext/LiveEvents<",
            "Lcom/zhiwan/module_app/ui/device/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/device/e1;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/app/Application;

.field private final viewEvents:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/b1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/device/e1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->appContext:Landroid/app/Application;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/module_app/ui/device/e1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/zhiwan/module_app/ui/device/e1;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    new-instance p1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    return-void
.end method

.method private final beforeScan()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/device/b1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/device/b1$a;->a:Lcom/zhiwan/module_app/ui/device/b1$a;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final connect(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/device/b1;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/device/b1$b;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/zhiwan/module_app/ui/device/b1$b;-><init>(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aput-object v2, v1, p1

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final connectFail()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/device/b1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/device/b1$c;->a:Lcom/zhiwan/module_app/ui/device/b1$c;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final connected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/device/b1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/device/b1$d;->a:Lcom/zhiwan/module_app/ui/device/b1$d;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final findDeviceIndex(Lcom/zhiwan/module_app/ui/device/f1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/e1;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/e1;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/r;->t()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v2, Lcom/zhiwan/module_app/ui/device/f1;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, -0x1

    .line 69
    return p1
.end method

.method private final startScan()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/device/b1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/device/b1$e;->a:Lcom/zhiwan/module_app/ui/device/b1$e;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->e(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addDevice(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 3

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zhiwan/module_app/ui/device/e1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/e1;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->findDeviceIndex(Lcom/zhiwan/module_app/ui/device/f1;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, -0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget-object v1, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$a;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$a;-><init>(Lkotlin/jvm/internal/b0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-ltz v1, :cond_4

    .line 65
    .line 66
    iget-object v2, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-le v1, v2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v2, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$b;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$b;-><init>(Lkotlin/jvm/internal/b0;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public final clearDevice()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$c;->b:Lcom/zhiwan/module_app/ui/device/DeviceViewModel$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "dispatch"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/a1$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->beforeScan()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/a1$e;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->startScan()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/a1$d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->connected()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/a1$c;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->connectFail()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/a1$b;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p1, Lcom/zhiwan/module_app/ui/device/a1$b;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/a1$b;->a()Lcom/zhiwan/module_app/ui/device/f1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->connect(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method

.method public final getViewEvents()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/b1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewStates()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/device/e1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOfficeDevice()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->i()Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final isScanning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/e1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/e1;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1
.end method

.method public final isStretchDevices()Z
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
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final setScanning(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel$d;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
