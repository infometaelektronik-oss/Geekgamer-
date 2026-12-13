.class public final Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SetNickViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R%\u0010\u001a\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R#\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\"0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "nick",
        "Lz3/z;",
        "updateNick",
        "update",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;",
        "setNickLogic",
        "(Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "userInfoResponse",
        "updateLocalUserInfo",
        "(Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/module_login/setting/userInfo/nick/e;",
        "action",
        "dispatch",
        "Lb3/c;",
        "userRepository",
        "Lb3/c;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_login/setting/userInfo/nick/i;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_login/setting/userInfo/nick/f;",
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
            "Lcom/zhiwan/module_login/setting/userInfo/nick/f;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/nick/i;",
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
            "Lcom/zhiwan/module_login/setting/userInfo/nick/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/nick/i;",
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
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->userRepository:Lb3/c;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/nick/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v1}, Lcom/zhiwan/module_login/setting/userInfo/nick/i;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance p1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$get_viewEvents$p(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setNickLogic(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->setNickLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateLocalUserInfo(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->updateLocalUserInfo(Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setNickLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/zhiwan/module_login/setting/userInfo/nick/i;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/zhiwan/module_login/setting/userInfo/nick/i;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2, v1, v1}, Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->userRepository:Lb3/c;

    .line 39
    .line 40
    invoke-virtual {v0, v3, p1}, Lb3/c;->h(Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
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
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lkotlin/coroutines/d;)V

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

.method private final updateLocalUserInfo(Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lx2/e;->a:Lx2/e;

    .line 54
    .line 55
    invoke-virtual {p2}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;->getNickName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x37

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static/range {v4 .. v12}, Lcom/zhiwan/library_base/api/login/LoginResponse;->copy$default(Lcom/zhiwan/library_base/api/login/LoginResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lx2/e;->n(Lcom/zhiwan/library_base/api/login/LoginResponse;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->userRepository:Lb3/c;

    .line 83
    .line 84
    iput v3, v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lb3/c;->f(Lcom/zhiwan/library_base/api/login/LoginResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 94
    .line 95
    return-object p1
.end method

.method private final updateNick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$c;-><init>(Ljava/lang/String;)V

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
.method public final dispatch(Lcom/zhiwan/module_login/setting/userInfo/nick/e;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/nick/e$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/nick/e$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/e$b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->updateNick(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p1, Lcom/zhiwan/module_login/setting/userInfo/nick/e$a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->update()V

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
            "Lcom/zhiwan/module_login/setting/userInfo/nick/f;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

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
            "Lcom/zhiwan/module_login/setting/userInfo/nick/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
