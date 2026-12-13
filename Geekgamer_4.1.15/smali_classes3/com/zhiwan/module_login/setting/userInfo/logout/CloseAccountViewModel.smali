.class public final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "CloseAccountViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00130\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R%\u0010\u0018\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00130\u00130\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR#\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0 0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0019\u001a\u0004\u0008\"\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "pwd",
        "Lz3/z;",
        "updateNick",
        "update",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
        "closeAccountLogic",
        "(Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "updateLocalUserInfo",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/e;",
        "action",
        "dispatch",
        "Lb3/c;",
        "userRepository",
        "Lb3/c;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
        "_viewEvents",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "",
        "viewEvents",
        "getViewEvents",
        "<init>",
        "(Lb3/c;)V",
        "module_login_zyjlRelease"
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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
            ">;"
        }
    .end annotation
.end field

.field private final userRepository:Lb3/c;

.field private final viewEvents:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb3/c;)V
    .locals 3

    .line 1
    const-string v0, "userRepository"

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
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->userRepository:Lb3/c;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/logout/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v1}, Lcom/zhiwan/module_login/setting/userInfo/logout/i;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance p1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$closeAccountLogic(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->closeAccountLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_viewEvents$p(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateLocalUserInfo(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->updateLocalUserInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeAccountLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getMobilePhone()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getEmail()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/zhiwan/module_login/setting/userInfo/logout/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/zhiwan/module_login/setting/userInfo/logout/i;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/zhiwan/library_base/ext/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/zhiwan/library_base/api/login/CloseAccRequest;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    :cond_2
    invoke-direct {v2, v1, v0}, Lcom/zhiwan/library_base/api/login/CloseAccRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->userRepository:Lb3/c;

    .line 70
    .line 71
    invoke-virtual {v0, v2, p1}, Lb3/c;->a(Lcom/zhiwan/library_base/api/login/CloseAccRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method private final update()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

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

.method private final updateLocalUserInfo()V
    .locals 1

    .line 1
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/e;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final updateNick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final dispatch(Lcom/zhiwan/module_login/setting/userInfo/logout/e;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/e$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/e$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/e$b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->updateNick(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/e$a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->update()V

    .line 25
    .line 26
    .line 27
    :cond_1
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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
