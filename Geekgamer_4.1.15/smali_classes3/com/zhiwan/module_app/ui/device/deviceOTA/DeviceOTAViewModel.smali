.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DeviceOTAViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008)\u0010*J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\tR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "getMessagesFromThrowable",
        "",
        "isRelease",
        "Lz3/z;",
        "select",
        "getOTAList",
        "ota",
        "model",
        "getReleaseList",
        "getExperienceList",
        "updateCurVersion",
        "Ls2/a;",
        "api",
        "Ls2/a;",
        "Lkotlinx/coroutines/flow/v;",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
        "_uiState",
        "Lkotlinx/coroutines/flow/v;",
        "Lkotlinx/coroutines/flow/i0;",
        "uiState",
        "Lkotlinx/coroutines/flow/i0;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/i0;",
        "_isReleaseOtaItem",
        "isReleaseOtaItem",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "exceptionHandler$delegate",
        "Lz3/i;",
        "getExceptionHandler",
        "()Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "exceptionHandler",
        "La6/w1;",
        "fetchReleaseOtaJob",
        "La6/w1;",
        "fetchExperienceOtaJob",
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
.field private final _isReleaseOtaItem:Lkotlinx/coroutines/flow/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _uiState:Lkotlinx/coroutines/flow/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/v<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final api:Ls2/a;

.field private final exceptionHandler$delegate:Lz3/i;

.field private fetchExperienceOtaJob:La6/w1;

.field private fetchReleaseOtaJob:La6/w1;

.field private final isReleaseOtaItem:Lkotlinx/coroutines/flow/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i0<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls2/a;)V
    .locals 11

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->api:Ls2/a;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x7f

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/k0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->_uiState:Lkotlinx/coroutines/flow/v;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/v;)Lkotlinx/coroutines/flow/i0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->uiState:Lkotlinx/coroutines/flow/i0;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/k0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->_isReleaseOtaItem:Lkotlinx/coroutines/flow/v;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/v;)Lkotlinx/coroutines/flow/i0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->isReleaseOtaItem:Lkotlinx/coroutines/flow/i0;

    .line 52
    .line 53
    sget-object p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$a;->b:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$a;

    .line 54
    .line 55
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->exceptionHandler$delegate:Lz3/i;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Ls2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->api:Ls2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMessagesFromThrowable(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getMessagesFromThrowable(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Lkotlinx/coroutines/flow/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->_uiState:Lkotlinx/coroutines/flow/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->exceptionHandler$delegate:Lz3/i;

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

.method private final getMessagesFromThrowable(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final getExperienceList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "ota"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->fetchExperienceOtaJob:La6/w1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    new-instance v6, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1, p2, v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->fetchExperienceOtaJob:La6/w1;

    .line 41
    .line 42
    return-void
.end method

.method public final getOTAList()V
    .locals 3

    .line 1
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "model"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "beta-ota"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getReleaseList(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getExperienceList(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getReleaseList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "ota"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->fetchReleaseOtaJob:La6/w1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    new-instance v6, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1, p2, v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->fetchReleaseOtaJob:La6/w1;

    .line 41
    .line 42
    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i0<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->uiState:Lkotlinx/coroutines/flow/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReleaseOtaItem()Lkotlinx/coroutines/flow/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->isReleaseOtaItem:Lkotlinx/coroutines/flow/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final select(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->_isReleaseOtaItem:Lkotlinx/coroutines/flow/v;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void
.end method

.method public final updateCurVersion()V
    .locals 13

    .line 1
    :try_start_0
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->_uiState:Lkotlinx/coroutines/flow/v;

    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "curVersion"

    .line 26
    .line 27
    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x77

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v3 .. v12}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    return-void
.end method
