.class public final Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "OfficialConfigViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJK\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0012\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J2\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "pkg",
        "",
        "deviceType",
        "modeName",
        "pageNum",
        "pageSize",
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult;",
        "",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        "getBaseConfigListLogic",
        "(Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;",
        "data",
        "Lz3/z;",
        "saveBaseConfigLogic",
        "(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "deleteBaseConfigLogic",
        "(Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "getBaseConfigList",
        "Lb3/b;",
        "configRepository",
        "Lb3/b;",
        "TAG",
        "Ljava/lang/String;",
        "I",
        "<init>",
        "(Lb3/b;)V",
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
.field private final TAG:Ljava/lang/String;

.field private final configRepository:Lb3/b;

.field private final pageNum:I

.field private final pageSize:I


# direct methods
.method public constructor <init>(Lb3/b;)V
    .locals 1

    .line 1
    const-string v0, "configRepository"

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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->configRepository:Lb3/b;

    .line 10
    .line 11
    const-string p1, "OfficialConfigViewModel"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const/16 p1, 0x16d

    .line 16
    .line 17
    iput p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageSize:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageNum:I

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$deleteBaseConfigLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->deleteBaseConfigLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBaseConfigListLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigListLogic(Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$saveBaseConfigLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->saveBaseConfigLogic(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final deleteBaseConfigLogic(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->configRepository:Lb3/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb3/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 15
    .line 16
    return-object p1
.end method

.method public static synthetic getBaseConfigList$default(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageNum:I

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget p5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageSize:I

    .line 13
    .line 14
    :cond_1
    move v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigList(Ljava/lang/String;ILjava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final getBaseConfigListLogic(Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getBaseConfigListLogic"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v3, p1

    .line 53
    move v4, p2

    .line 54
    move-object v5, p3

    .line 55
    move v6, p4

    .line 56
    move v7, p5

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->configRepository:Lb3/b;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p6}, Lb3/b;->d(Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method static synthetic getBaseConfigListLogic$default(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageNum:I

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget p5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->pageSize:I

    .line 13
    .line 14
    :cond_1
    move v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigListLogic(Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final saveBaseConfigLogic(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;

    .line 29
    .line 30
    invoke-static {v1}, Lh3/a;->b(Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;)Ly2/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->configRepository:Lb3/b;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lb3/b;->h(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public final getBaseConfigList(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    const-string v0, "pkg"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "modeName"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v8, p0

    .line 15
    iget-object v0, v8, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "getBaseConfigList: "

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ", "

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move/from16 v5, p2

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v6, p4

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)La6/n0;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    new-instance v12, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-object v0, v12

    .line 79
    move-object v1, p0

    .line 80
    move/from16 v3, p2

    .line 81
    .line 82
    move/from16 v5, p4

    .line 83
    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    move-object v7, v13

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v2, v9

    .line 93
    move-object v3, v10

    .line 94
    move-object v4, v11

    .line 95
    move-object v5, v12

    .line 96
    invoke-static/range {v2 .. v7}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 97
    .line 98
    .line 99
    return-void
.end method
