.class public final Lcom/zhiwan/module_app/ui/MainViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MainViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0018H\u0002J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u000e\u0010#\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010$\u001a\u00020\u001fJ\u000e\u0010%\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010&\u001a\u00020\u001fJ\u000e\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u001fJ\"\u0010,\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001f2\u0008\u0008\u0002\u0010*\u001a\u00020\u00182\u0008\u0008\u0002\u0010+\u001a\u00020\u0018J\"\u0010-\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001f2\u0008\u0008\u0002\u0010*\u001a\u00020\u00182\u0008\u0008\u0002\u0010+\u001a\u00020\u0018J\u000e\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0002J\u000e\u00100\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u001fJJ\u00106\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u00103\u001a\u00020\u00182\u0008\u0008\u0002\u00104\u001a\u00020\u00182\u0008\u0008\u0002\u00105\u001a\u00020\u0018J\u0006\u00107\u001a\u00020\u0004J\u0016\u00108\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u00182\u0006\u00103\u001a\u00020\u0018J\u000e\u00109\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0018J\u000e\u0010:\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0018J\u000e\u0010;\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0018J\u000e\u0010<\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u001fJ\u000e\u0010=\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010@\u001a\u00020\u00042\u0006\u0010?\u001a\u00020>R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010F\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010\u001f0\u001f0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\"\u0010H\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010\u001f0\u001f0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\"\u0010I\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010\u001f0\u001f0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020J0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020J0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010GR\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020J0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010N\u001a\u0004\u0008S\u0010PR\"\u0010U\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010T0T0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010GR%\u0010V\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010T0T0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010N\u001a\u0004\u0008W\u0010PR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R#\u0010]\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0\\0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010N\u001a\u0004\u0008^\u0010PR\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001f0L8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010PR\u0017\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u001f0L8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010PR\u0017\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u001f0L8F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010P\u00a8\u0006e"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "gameModelType",
        "Lz3/z;",
        "switchGameMode",
        "handModeType",
        "switchHandMode",
        "switchAndroidModeDialog",
        "switchAndroidMode",
        "toActive",
        "toSetting",
        "toNotice",
        "La3/a;",
        "appInfo",
        "clickStartGame",
        "toGuide",
        "toQA",
        "toMorePlay",
        "toPhoneInfo",
        "toAboutMe",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "otaBean",
        "toOTA",
        "",
        "packageName",
        "unInstall",
        "toOTAPage",
        "unBond",
        "name",
        "reName",
        "",
        "flag",
        "setSleep",
        "getSleep",
        "updateIsMain",
        "getIsMain",
        "updateIsDevicePage",
        "getIsDevicePage",
        "has",
        "updateHasGameApp",
        "isShow",
        "title",
        "content",
        "updateNotice",
        "updateNotice2",
        "state",
        "updateDeviceActiveState",
        "updateDeviceNewVersionState",
        "deviceType",
        "isBle",
        "deviceTypeName",
        "gameModelTypeName",
        "deviceName",
        "updateDeviceType",
        "clearState",
        "updateDeviceTypeName",
        "updateDeviceName",
        "updateModelName",
        "updateGameModelName",
        "updateIsConnectState",
        "updateRecordScreen",
        "Lcom/zhiwan/module_app/ui/d;",
        "action",
        "dispatch",
        "Ls2/c;",
        "api",
        "Ls2/c;",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "_hasGameApp",
        "Landroidx/lifecycle/MutableLiveData;",
        "_isMain",
        "_isDevicePage",
        "Lcom/zhiwan/module_app/ui/h;",
        "_showNotice",
        "Landroidx/lifecycle/LiveData;",
        "showNotice",
        "Landroidx/lifecycle/LiveData;",
        "getShowNotice",
        "()Landroidx/lifecycle/LiveData;",
        "_showNotice2",
        "showNotice2",
        "getShowNotice2",
        "Lcom/zhiwan/module_app/ui/a;",
        "_deviceModelActive",
        "deviceModelActive",
        "getDeviceModelActive",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_app/ui/e;",
        "_mainViewEvents",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "",
        "mainViewEvents",
        "getMainViewEvents",
        "getHasGameApp",
        "hasGameApp",
        "isMain",
        "isDevicePage",
        "<init>",
        "(Ls2/c;)V",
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
.field private final _deviceModelActive:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field private final _hasGameApp:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _isDevicePage:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _isMain:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhiwan/library_base/ext/LiveEvents<",
            "Lcom/zhiwan/module_app/ui/e;",
            ">;"
        }
    .end annotation
.end field

.field private final _showNotice:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation
.end field

.field private final _showNotice2:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation
.end field

.field private final api:Ls2/c;

.field private final deviceModelActive:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field private final mainViewEvents:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private final showNotice:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation
.end field

.field private final showNotice2:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls2/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "api"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->api:Ls2/c;

    .line 14
    .line 15
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_hasGameApp:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isMain:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isDevicePage:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->showNotice:Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice2:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->showNotice2:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v15, Lcom/zhiwan/module_app/ui/a;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v16, 0xfff

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move-object v2, v15

    .line 85
    move-object/from16 v18, v15

    .line 86
    .line 87
    move/from16 v15, v16

    .line 88
    .line 89
    move-object/from16 v16, v17

    .line 90
    .line 91
    invoke-direct/range {v2 .. v16}, Lcom/zhiwan/module_app/ui/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIZZLjava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v18

    .line 95
    .line 96
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->deviceModelActive:Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    new-instance v1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->mainViewEvents:Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    return-void
.end method

.method private final clickStartGame(La3/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 26
    .line 27
    invoke-virtual {p1}, La3/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-byte v4, Lq2/s;->C:B

    .line 32
    .line 33
    sget-object v5, Lq2/s;->P:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "ModelName"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v5}, Lx2/b;->E(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 44
    .line 45
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 46
    .line 47
    new-instance v3, Lcom/zhiwan/module_app/ui/e$d;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/e$d;-><init>(La3/a;)V

    .line 50
    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final getSleep()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$a;->a:Lcom/zhiwan/module_app/ui/e$a;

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

.method private final reName(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/e$b;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/zhiwan/module_app/ui/e$b;-><init>(Ljava/lang/String;)V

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

.method private final setSleep(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/e$c;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/zhiwan/module_app/ui/e$c;-><init>(Z)V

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

.method private final switchAndroidMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$e;->a:Lcom/zhiwan/module_app/ui/e$e;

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

.method private final switchAndroidModeDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$f;->a:Lcom/zhiwan/module_app/ui/e$f;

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

.method private final switchGameMode(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lq2/s;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 30
    .line 31
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 32
    .line 33
    new-instance v3, Lcom/zhiwan/module_app/ui/e$g;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/e$g;-><init>(I)V

    .line 36
    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final switchHandMode(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->j()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 26
    .line 27
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 28
    .line 29
    new-instance v3, Lcom/zhiwan/module_app/ui/e$i;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/e$i;-><init>(I)V

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final toAboutMe()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$k;->a:Lcom/zhiwan/module_app/ui/e$k;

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

.method private final toActive()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 26
    .line 27
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 28
    .line 29
    sget-object v3, Lcom/zhiwan/module_app/ui/e$l;->a:Lcom/zhiwan/module_app/ui/e$l;

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final toGuide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$m;->a:Lcom/zhiwan/module_app/ui/e$m;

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

.method private final toMorePlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$n;->a:Lcom/zhiwan/module_app/ui/e$n;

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

.method private final toNotice()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/e$o;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->showNotice:Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Lcom/zhiwan/module_app/ui/h;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/zhiwan/module_app/ui/e$o;-><init>(Lcom/zhiwan/module_app/ui/h;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final toOTA(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/e$p;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/zhiwan/module_app/ui/e$p;-><init>(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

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

.method private final toOTAPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$q;->a:Lcom/zhiwan/module_app/ui/e$q;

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

.method private final toPhoneInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$r;->a:Lcom/zhiwan/module_app/ui/e$r;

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

.method private final toQA()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$s;->a:Lcom/zhiwan/module_app/ui/e$s;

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

.method private final toSetting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$t;->a:Lcom/zhiwan/module_app/ui/e$t;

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

.method private final unBond()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/zhiwan/module_app/ui/e$u;->a:Lcom/zhiwan/module_app/ui/e$u;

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

.method private final unInstall(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/zhiwan/module_app/ui/e;

    .line 5
    .line 6
    new-instance v2, Lcom/zhiwan/module_app/ui/e$v;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/zhiwan/module_app/ui/e$v;-><init>(Ljava/lang/String;)V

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

.method public static synthetic updateDeviceType$default(Lcom/zhiwan/module_app/ui/MainViewModel;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p2

    .line 8
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, p3

    .line 15
    :goto_1
    and-int/lit8 v2, p8, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v2, p4

    .line 22
    :goto_2
    and-int/lit8 v3, p8, 0x10

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move-object v3, p5

    .line 31
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move-object v5, p6

    .line 38
    :goto_4
    and-int/lit8 v6, p8, 0x40

    .line 39
    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_5
    move-object v4, p7

    .line 44
    :goto_5
    move-object p2, p0

    .line 45
    move p3, p1

    .line 46
    move p4, v0

    .line 47
    move p5, v1

    .line 48
    move p6, v2

    .line 49
    move-object p7, v3

    .line 50
    move-object p8, v5

    .line 51
    move-object/from16 p9, v4

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p9}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceType(IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic updateNotice$default(Lcom/zhiwan/module_app/ui/MainViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateNotice(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic updateNotice2$default(Lcom/zhiwan/module_app/ui/MainViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateNotice2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final clearState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/zhiwan/module_app/ui/MainViewModel$a;->b:Lcom/zhiwan/module_app/ui/MainViewModel$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispatch(Lcom/zhiwan/module_app/ui/d;)V
    .locals 7

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ClickGameModel"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$b;

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    sget-boolean p1, Lq2/s;->e1:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-boolean p1, Lq2/s;->f1:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 30
    .line 31
    new-array v0, v0, [Lcom/zhiwan/module_app/ui/e;

    .line 32
    .line 33
    new-instance v2, Lcom/zhiwan/module_app/ui/e$h;

    .line 34
    .line 35
    sget-byte v3, Lq2/s;->C:B

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/zhiwan/module_app/ui/e$h;-><init>(I)V

    .line 38
    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/a;->h()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 61
    .line 62
    new-array v0, v0, [Lcom/zhiwan/module_app/ui/e;

    .line 63
    .line 64
    new-instance v3, Lcom/zhiwan/module_app/ui/e$h;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/e$h;-><init>(I)V

    .line 67
    .line 68
    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void

    .line 75
    :cond_2
    const/4 p1, 0x2

    .line 76
    new-array v2, p1, [Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v2, v1

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v2, v0

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/t0;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/zhiwan/module_app/ui/a;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/zhiwan/module_app/ui/a;->f()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v4

    .line 115
    :goto_1
    invoke-static {v2, v3}, Lkotlin/collections/r;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    new-instance v2, Ln4/e;

    .line 122
    .line 123
    invoke-direct {v2, v1, v0}, Ln4/e;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/zhiwan/module_app/ui/a;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/zhiwan/module_app/ui/a;->h()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v3, v4

    .line 146
    :goto_2
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2, v3}, Ln4/e;->n(I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    move v2, v0

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v2, v1

    .line 161
    :goto_3
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/zhiwan/module_app/ui/a;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/a;->h()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 178
    .line 179
    new-array v5, v0, [Lcom/zhiwan/module_app/ui/e;

    .line 180
    .line 181
    new-instance v6, Lcom/zhiwan/module_app/ui/e$h;

    .line 182
    .line 183
    invoke-direct {v6, v2}, Lcom/zhiwan/module_app/ui/e$h;-><init>(I)V

    .line 184
    .line 185
    .line 186
    aput-object v6, v5, v1

    .line 187
    .line 188
    invoke-static {v3, v5}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/zhiwan/module_app/ui/a;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/a;->f()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v3, 0x3

    .line 206
    if-ne v2, v3, :cond_7

    .line 207
    .line 208
    move v2, v0

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v2, v1

    .line 211
    :goto_4
    if-eqz v2, :cond_1c

    .line 212
    .line 213
    new-instance v2, Ln4/e;

    .line 214
    .line 215
    invoke-direct {v2, v0, p1}, Ln4/e;-><init>(II)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/a;->j()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_8
    if-eqz v4, :cond_9

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v2, p1}, Ln4/e;->n(I)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    move p1, v0

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move p1, v1

    .line 251
    :goto_5
    if-eqz p1, :cond_1c

    .line 252
    .line 253
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 260
    .line 261
    if-eqz p1, :cond_1c

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/a;->j()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_mainViewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 268
    .line 269
    new-array v0, v0, [Lcom/zhiwan/module_app/ui/e;

    .line 270
    .line 271
    new-instance v3, Lcom/zhiwan/module_app/ui/e$j;

    .line 272
    .line 273
    invoke-direct {v3, p1}, Lcom/zhiwan/module_app/ui/e$j;-><init>(I)V

    .line 274
    .line 275
    .line 276
    aput-object v3, v0, v1

    .line 277
    .line 278
    invoke-static {v2, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_a
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$e;

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    check-cast p1, Lcom/zhiwan/module_app/ui/d$e;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$e;->a()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->switchGameMode(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_b
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$f;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    check-cast p1, Lcom/zhiwan/module_app/ui/d$f;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$f;->a()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->switchHandMode(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_c
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$i;

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->switchAndroidModeDialog()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_d
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$h;

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->switchAndroidMode()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_e
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$k;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toActive()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_f
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$a;

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    check-cast p1, Lcom/zhiwan/module_app/ui/d$a;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$a;->a()La3/a;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->clickStartGame(La3/a;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_10
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$l;

    .line 356
    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toGuide()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_11
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$q;

    .line 365
    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toQA()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_12
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$m;

    .line 374
    .line 375
    if-eqz v0, :cond_13

    .line 376
    .line 377
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toMorePlay()V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_13
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$p;

    .line 382
    .line 383
    if-eqz v0, :cond_14

    .line 384
    .line 385
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toPhoneInfo()V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_14
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$j;

    .line 390
    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toAboutMe()V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_15
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$n;

    .line 398
    .line 399
    if-eqz v0, :cond_16

    .line 400
    .line 401
    check-cast p1, Lcom/zhiwan/module_app/ui/d$n;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$n;->a()Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->toOTA(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_16
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$s;

    .line 412
    .line 413
    if-eqz v0, :cond_17

    .line 414
    .line 415
    check-cast p1, Lcom/zhiwan/module_app/ui/d$s;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$s;->a()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->unInstall(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_17
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$o;

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->toOTAPage()V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_18
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$r;

    .line 434
    .line 435
    if-eqz v0, :cond_19

    .line 436
    .line 437
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->unBond()V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_19
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$d;

    .line 442
    .line 443
    if-eqz v0, :cond_1a

    .line 444
    .line 445
    check-cast p1, Lcom/zhiwan/module_app/ui/d$d;

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$d;->a()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->reName(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_1a
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/d$g;

    .line 456
    .line 457
    if-eqz v0, :cond_1b

    .line 458
    .line 459
    check-cast p1, Lcom/zhiwan/module_app/ui/d$g;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/d$g;->a()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->setSleep(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_1b
    instance-of p1, p1, Lcom/zhiwan/module_app/ui/d$c;

    .line 470
    .line 471
    if-eqz p1, :cond_1c

    .line 472
    .line 473
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getSleep()V

    .line 474
    .line 475
    .line 476
    :cond_1c
    :goto_6
    return-void
.end method

.method public final getDeviceModelActive()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->deviceModelActive:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasGameApp()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_hasGameApp:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIsDevicePage()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->isDevicePage()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getIsMain()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/MainViewModel;->isMain()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getMainViewEvents()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->mainViewEvents:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNotice()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->showNotice:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNotice2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->showNotice2:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDevicePage()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isDevicePage:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMain()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isMain:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final updateDeviceActiveState(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$b;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "updateDeviceActiveState"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updateDeviceName(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$c;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$c;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "updateDeviceName"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updateDeviceNewVersionState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$d;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$d;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateDeviceType(IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p5

    .line 3
    .line 4
    move-object/from16 v6, p6

    .line 5
    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    const-string v1, "deviceTypeName"

    .line 9
    .line 10
    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "gameModelTypeName"

    .line 14
    .line 15
    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "deviceName"

    .line 19
    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->f()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v7, p1

    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, p1

    .line 45
    :cond_1
    move v1, v5

    .line 46
    :goto_0
    if-eqz v1, :cond_9

    .line 47
    .line 48
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->h()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v8, p2

    .line 63
    if-ne v1, v8, :cond_3

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v8, p2

    .line 68
    :cond_3
    move v1, v5

    .line 69
    :goto_1
    if-eqz v1, :cond_a

    .line 70
    .line 71
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->j()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move/from16 v9, p4

    .line 86
    .line 87
    if-ne v1, v9, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move/from16 v9, p4

    .line 91
    .line 92
    :cond_5
    move v2, v5

    .line 93
    :goto_2
    if-eqz v2, :cond_b

    .line 94
    .line 95
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v1, v2

    .line 112
    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->i()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move-object v1, v2

    .line 134
    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/zhiwan/module_app/ui/a;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/a;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    move v8, p2

    .line 162
    :cond_a
    move/from16 v9, p4

    .line 163
    .line 164
    :cond_b
    iget-object v10, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance v11, Lcom/zhiwan/module_app/ui/MainViewModel$e;

    .line 167
    .line 168
    move-object v1, v11

    .line 169
    move v2, p1

    .line 170
    move-object/from16 v3, p5

    .line 171
    .line 172
    move-object/from16 v4, p7

    .line 173
    .line 174
    move v5, p2

    .line 175
    move-object/from16 v6, p6

    .line 176
    .line 177
    move v7, p3

    .line 178
    move/from16 v8, p4

    .line 179
    .line 180
    invoke-direct/range {v1 .. v8}, Lcom/zhiwan/module_app/ui/MainViewModel$e;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "updateDeviceType"

    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final updateDeviceTypeName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "deviceName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceTypeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$f;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "updateDeviceTypeName"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateGameModelName(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$g;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$g;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "updateGameModelName"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updateHasGameApp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_hasGameApp:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateIsConnectState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$h;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$h;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "updateIsConnectState"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updateIsDevicePage(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isDevicePage:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateIsMain(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_isMain:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateModelName(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$i;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$i;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "updateModelName"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updateNotice(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v1, Lcom/zhiwan/module_app/ui/h;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Lcom/zhiwan/module_app/ui/h;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "updateNotice"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateNotice2(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice2:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v1, Lcom/zhiwan/module_app/ui/h;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Lcom/zhiwan/module_app/ui/h;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_showNotice2:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "updateNotice2"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateRecordScreen(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_app/ui/MainViewModel$j;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$j;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel;->_deviceModelActive:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "updateRecordScreen"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
