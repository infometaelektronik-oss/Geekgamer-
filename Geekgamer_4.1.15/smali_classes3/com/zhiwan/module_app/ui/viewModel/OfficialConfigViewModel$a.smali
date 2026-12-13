.class final Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "OfficialConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigList(Ljava/lang/String;ILjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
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
    c = "com.zhiwan.module_app.ui.viewModel.OfficialConfigViewModel$getBaseConfigList$1"
    f = "OfficialConfigViewModel.kt"
    l = {
        0x25,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $deviceType:I

.field final synthetic $modeName:Ljava/lang/String;

.field final synthetic $pageNum:I

.field final synthetic $pageSize:I

.field final synthetic $pkg:Ljava/lang/String;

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
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pkg:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$deviceType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$modeName:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageNum:I

    .line 10
    .line 11
    iput p6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageSize:I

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
    .locals 8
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
    new-instance p1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pkg:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$deviceType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$modeName:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageNum:I

    .line 12
    .line 13
    iget v6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageSize:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->label:I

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
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 35
    .line 36
    iput v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->label:I

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->access$deleteBaseConfigLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    :goto_0
    new-instance p1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pkg:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$deviceType:I

    .line 52
    .line 53
    iget-object v7, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$modeName:Ljava/lang/String;

    .line 54
    .line 55
    iget v8, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageNum:I

    .line 56
    .line 57
    iget v9, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->$pageSize:I

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v3 .. v10}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$a;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IILkotlin/coroutines/d;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->s(Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v3, v4}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->z(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, La6/c1;->b()La6/k0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->v(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/g;)Lkotlinx/coroutines/flow/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$c;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 91
    .line 92
    invoke-direct {v1, v3, v4}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$c;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/d;->a(Lkotlinx/coroutines/flow/f;Lh4/q;)Lkotlinx/coroutines/flow/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a;->label:I

    .line 100
    .line 101
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 109
    .line 110
    return-object p1
.end method
