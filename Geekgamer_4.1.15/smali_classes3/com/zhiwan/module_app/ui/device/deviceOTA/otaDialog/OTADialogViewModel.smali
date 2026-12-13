.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "OTADialogViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R%\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR%\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000fR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "model",
        "Lz3/z;",
        "getScanOta",
        "Ls2/a;",
        "api",
        "Ls2/a;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        "kotlin.jvm.PlatformType",
        "_otaStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "get_otaStates",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "otaStates",
        "Landroidx/lifecycle/LiveData;",
        "getOtaStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "scanOTABean$delegate",
        "Lz3/i;",
        "getScanOTABean",
        "scanOTABean",
        "La6/w1;",
        "fetchOtaJob",
        "La6/w1;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "exceptionHandler$delegate",
        "getExceptionHandler",
        "()Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "exceptionHandler",
        "<init>",
        "(Ls2/a;)V",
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
.field private final _otaStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
            ">;"
        }
    .end annotation
.end field

.field private final api:Ls2/a;

.field private final exceptionHandler$delegate:Lz3/i;

.field private fetchOtaJob:La6/w1;

.field private final otaStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
            ">;"
        }
    .end annotation
.end field

.field private final scanOTABean$delegate:Lz3/i;


# direct methods
.method public constructor <init>(Ls2/a;)V
    .locals 9

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->api:Ls2/a;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v8, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x1f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v8}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->_otaStates:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->otaStates:Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    sget-object p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;->b:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;

    .line 39
    .line 40
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->scanOTABean$delegate:Lz3/i;

    .line 45
    .line 46
    sget-object p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$a;->b:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$a;

    .line 47
    .line 48
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->exceptionHandler$delegate:Lz3/i;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;)Ls2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->api:Ls2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->exceptionHandler$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getOtaStates()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->otaStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScanOTABean()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->scanOTABean$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getScanOta(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->fetchOtaJob:La6/w1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    new-instance v6, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;

    .line 25
    .line 26
    const-string v0, "beta-ota"

    .line 27
    .line 28
    invoke-direct {v6, p0, v0, p1, v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->fetchOtaJob:La6/w1;

    .line 38
    .line 39
    return-void
.end method

.method public final get_otaStates()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->_otaStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
