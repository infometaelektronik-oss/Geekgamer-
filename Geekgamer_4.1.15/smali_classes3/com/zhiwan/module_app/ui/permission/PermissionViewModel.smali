.class public final Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PermissionViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002R\"\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR%\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "hasFloat",
        "hasUsage",
        "hasLocation",
        "hasLimit",
        "Lz3/z;",
        "dispatch",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/module_app/ui/permission/j;",
        "kotlin.jvm.PlatformType",
        "_viewStates",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "viewStates",
        "Landroidx/lifecycle/LiveData;",
        "getViewStates",
        "()Landroidx/lifecycle/LiveData;",
        "<init>",
        "()V",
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
.field private final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/module_app/ui/permission/j;",
            ">;"
        }
    .end annotation
.end field

.field private final viewStates:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/permission/j;",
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
    new-instance v8, Lcom/zhiwan/module_app/ui/permission/j;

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
    invoke-direct/range {v1 .. v7}, Lcom/zhiwan/module_app/ui/permission/j;-><init>(ZZZZILkotlin/jvm/internal/g;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v8}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->a(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final dispatch(ZZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;-><init>(ZZZZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getViewStates()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/permission/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->viewStates:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
