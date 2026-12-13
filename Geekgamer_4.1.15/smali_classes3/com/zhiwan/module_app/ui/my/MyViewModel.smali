.class public final Lcom/zhiwan/module_app/ui/my/MyViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MyViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0012\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tJ\u0006\u0010\r\u001a\u00020\u0002R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R%\u0010\u001a\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R#\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\n0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/my/MyViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lz3/z;",
        "switchAppModel",
        "checkRecordScreen",
        "switchRecordScreen",
        "Lcom/zhiwan/module_app/ui/my/m;",
        "action",
        "dispatch",
        "Lkotlinx/coroutines/flow/f;",
        "",
        "Ly2/k;",
        "getAll",
        "checkLogin",
        "Lcom/zhiwan/library_base/db/k;",
        "userDao",
        "Lcom/zhiwan/library_base/db/k;",
        "Lb3/c;",
        "userRepository",
        "Lb3/c;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_app/ui/my/p;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "",
        "_viewEvents",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "viewEvents",
        "getViewEvents",
        "<init>",
        "(Lcom/zhiwan/library_base/db/k;Lb3/c;)V",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/my/p;",
            ">;"
        }
    .end annotation
.end field

.field private final userDao:Lcom/zhiwan/library_base/db/k;

.field private final userRepository:Lb3/c;

.field private final viewEvents:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/my/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zhiwan/library_base/db/k;Lb3/c;)V
    .locals 8

    .line 1
    const-string v0, "userDao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->userDao:Lcom/zhiwan/library_base/db/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->userRepository:Lb3/c;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance p2, Lcom/zhiwan/module_app/ui/my/p;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x1f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p2

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_app/ui/my/p;-><init>(Ljava/lang/String;ZZZZILkotlin/jvm/internal/g;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    new-instance p1, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    return-void
.end method

.method private final checkRecordScreen()V
    .locals 3

    .line 1
    const-string v0, "checkRecordScreen"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1, v2}, Lcom/zhiwan/library_base/common/i;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    sget-object v1, Lcom/zhiwan/module_app/ui/my/MyViewModel$b;->b:Lcom/zhiwan/module_app/ui/my/MyViewModel$b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final switchAppModel()V
    .locals 2

    .line 1
    invoke-static {}, Lx2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lx2/e;->i(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    sget-object v1, Lcom/zhiwan/module_app/ui/my/MyViewModel$c;->b:Lcom/zhiwan/module_app/ui/my/MyViewModel$c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final switchRecordScreen()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "switchRecordScreen"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v0}, Lcom/zhiwan/library_base/common/i;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    invoke-virtual {v0, v1}, Ll3/a;->C0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    sget-object v1, Lcom/zhiwan/module_app/ui/my/MyViewModel$d;->b:Lcom/zhiwan/module_app/ui/my/MyViewModel$d;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final checkLogin()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkLogin isLogged:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lx2/e;->a:Lx2/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lx2/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "  name:"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getNickName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v2, v0, v1, v2}, Lcom/zhiwan/library_base/common/i;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object v1, Lcom/zhiwan/module_app/ui/my/MyViewModel$a;->b:Lcom/zhiwan/module_app/ui/my/MyViewModel$a;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final dispatch(Lcom/zhiwan/module_app/ui/my/m;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAll()Lkotlinx/coroutines/flow/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f<",
            "Ljava/util/List<",
            "Ly2/k;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->userRepository:Lb3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3/c;->c()Lkotlinx/coroutines/flow/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewEvents()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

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
            "Lcom/zhiwan/module_app/ui/my/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/my/MyViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
