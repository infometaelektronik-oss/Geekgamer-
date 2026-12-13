.class final Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "OfficialConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "Lkotlinx/coroutines/flow/g<",
        "-",
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
        "Ljava/util/List<",
        "+",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        ">;>;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult;",
        "",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.viewModel.OfficialConfigViewModel$getBaseConfigList$1$1"
    f = "OfficialConfigViewModel.kt"
    l = {
        0x27,
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $deviceType:I

.field final synthetic $modeName:Ljava/lang/String;

.field final synthetic $pageNum:I

.field final synthetic $pageSize:I

.field final synthetic $pkg:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pkg:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$deviceType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$modeName:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageNum:I

    .line 10
    .line 11
    iput p6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageSize:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pkg:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$deviceType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$modeName:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageNum:I

    .line 12
    .line 13
    iget v6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageSize:I

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v8, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
            ">;>;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkotlinx/coroutines/flow/g;

    .line 30
    .line 31
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lkotlinx/coroutines/flow/g;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pkg:Ljava/lang/String;

    .line 46
    .line 47
    iget v6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$deviceType:I

    .line 48
    .line 49
    iget-object v7, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$modeName:Ljava/lang/String;

    .line 50
    .line 51
    iget v8, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageNum:I

    .line 52
    .line 53
    iget v9, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->$pageSize:I

    .line 54
    .line 55
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->label:I

    .line 58
    .line 59
    move-object v10, p0

    .line 60
    invoke-static/range {v4 .. v10}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->access$getBaseConfigListLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 68
    iput-object v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;->label:I

    .line 71
    .line 72
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 80
    .line 81
    return-object p1
.end method
