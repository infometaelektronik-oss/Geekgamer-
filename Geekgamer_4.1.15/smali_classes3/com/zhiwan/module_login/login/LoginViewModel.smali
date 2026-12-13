.class public final Lcom/zhiwan/module_login/login/LoginViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "LoginViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n \u0018*\u0004\u0018\u00010\u00170\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR%\u0010\u001c\u001a\u0010\u0012\u000c\u0012\n \u0018*\u0004\u0018\u00010\u00170\u00170\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R#\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0$0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001d\u001a\u0004\u0008&\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/zhiwan/module_login/login/LoginViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "account",
        "Lz3/z;",
        "updateAccount",
        "password",
        "updatePassword",
        "",
        "agree",
        "agreement",
        "login",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/LoginResponse;",
        "loginLogic",
        "(Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/module_login/login/m;",
        "action",
        "dispatch",
        "Lb3/c;",
        "userRepository",
        "Lb3/c;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_login/login/q;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_login/login/n;",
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
            "Lcom/zhiwan/module_login/login/n;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_login/login/q;",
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
            "Lcom/zhiwan/module_login/login/n;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/login/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb3/c;)V
    .locals 10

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
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->userRepository:Lb3/c;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v9, Lcom/zhiwan/module_login/login/q;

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
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x3f

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v0, v9

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/zhiwan/module_login/login/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/g;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    new-instance p1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lb3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->userRepository:Lb3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_viewEvents$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_viewStates$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loginLogic(Lcom/zhiwan/module_login/login/LoginViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->loginLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final agreement(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_login/login/LoginViewModel$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/login/LoginViewModel$a;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final login()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_login/login/q;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zhiwan/module_login/login/q;->f()Z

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
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 25
    .line 26
    new-array v1, v1, [Lcom/zhiwan/module_login/login/n;

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_login/login/n$c;

    .line 29
    .line 30
    sget-object v4, Lcom/zhiwan/module_login/login/l$a;->a:Lcom/zhiwan/module_login/login/l$a;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lcom/zhiwan/module_login/login/n$c;-><init>(Lcom/zhiwan/module_login/login/l;)V

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    new-instance v8, Lcom/zhiwan/module_login/login/LoginViewModel$b;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v8, p0, v0}, Lcom/zhiwan/module_login/login/LoginViewModel$b;-><init>(Lcom/zhiwan/module_login/login/LoginViewModel;Lkotlin/coroutines/d;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final loginLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/LoginResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/zhiwan/module_login/login/q;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_login/login/q;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lcom/zhiwan/module_login/login/q;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/zhiwan/module_login/login/q;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/text/l;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lx2/e;->a:Lx2/e;

    .line 52
    .line 53
    invoke-virtual {v2}, Lx2/e;->d()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/zhiwan/library_base/api/login/LoginRequest;

    .line 57
    .line 58
    invoke-virtual {v2}, Lx2/e;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v3, v0, v1, v2}, Lcom/zhiwan/library_base/api/login/LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->userRepository:Lb3/c;

    .line 66
    .line 67
    invoke-virtual {v0, v3, p1}, Lb3/c;->d(Lcom/zhiwan/library_base/api/login/LoginRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private final updateAccount(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_login/login/LoginViewModel$c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/login/LoginViewModel$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final updatePassword(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_login/login/LoginViewModel$d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/login/LoginViewModel$d;-><init>(Ljava/lang/String;)V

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
.method public final dispatch(Lcom/zhiwan/module_login/login/m;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_login/login/m$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/zhiwan/module_login/login/m$c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/m$c;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->updateAccount(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_login/login/m$d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/zhiwan/module_login/login/m$d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/m$d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->updatePassword(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_login/login/m$a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcom/zhiwan/module_login/login/m$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zhiwan/module_login/login/m$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel;->agreement(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p1, p1, Lcom/zhiwan/module_login/login/m$b;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/zhiwan/module_login/login/LoginViewModel;->login()V

    .line 53
    .line 54
    .line 55
    :cond_3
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
            "Lcom/zhiwan/module_login/login/n;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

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
            "Lcom/zhiwan/module_login/login/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
