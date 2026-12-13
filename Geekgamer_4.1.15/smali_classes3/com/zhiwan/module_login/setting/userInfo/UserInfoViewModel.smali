.class public final Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "UserInfoViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0002R\"\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR%\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00170\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lz3/z;",
        "logout",
        "logoff",
        "Lcom/zhiwan/module_login/setting/userInfo/i;",
        "action",
        "dispatch",
        "checkLogin",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_login/setting/userInfo/k;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "Lcom/zhiwan/module_login/setting/userInfo/j;",
        "_viewEvents",
        "Lcom/zhiwan/library_base/ext/LiveEvents;",
        "",
        "viewEvents",
        "getViewEvents",
        "<init>",
        "()V",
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
            "Lcom/zhiwan/module_login/setting/userInfo/j;",
            ">;"
        }
    .end annotation
.end field

.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/k;",
            ">;"
        }
    .end annotation
.end field

.field private final viewEvents:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_login/setting/userInfo/j;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/setting/userInfo/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v8, Lcom/zhiwan/module_login/setting/userInfo/k;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, v8

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/zhiwan/module_login/setting/userInfo/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v8}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    new-instance v0, Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/zhiwan/library_base/ext/LiveEvents;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    return-void
.end method

.method private final logoff()V
    .locals 0

    .line 1
    return-void
.end method

.method private final logout()V
    .locals 4

    .line 1
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/e;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object v1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$b;->b:Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$b;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->_viewEvents:Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lcom/zhiwan/module_login/setting/userInfo/j;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    sget-object v3, Lcom/zhiwan/module_login/setting/userInfo/j$a;->a:Lcom/zhiwan/module_login/setting/userInfo/j$a;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final checkLogin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;->b:Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispatch(Lcom/zhiwan/module_login/setting/userInfo/i;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/zhiwan/module_login/setting/userInfo/i$a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->logout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getViewEvents()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_login/setting/userInfo/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->viewEvents:Landroidx/lifecycle/LiveData;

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
            "Lcom/zhiwan/module_login/setting/userInfo/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
