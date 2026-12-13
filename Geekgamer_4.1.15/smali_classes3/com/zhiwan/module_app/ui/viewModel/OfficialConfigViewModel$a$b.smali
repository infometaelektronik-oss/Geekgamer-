.class final Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;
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
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
        "Ljava/util/List<",
        "+",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        ">;>;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult;",
        "",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        "it",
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
    c = "com.zhiwan.module_app.ui.viewModel.OfficialConfigViewModel$getBaseConfigList$1$2"
    f = "OfficialConfigViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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
    new-instance v0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;-><init>(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lcom/zhiwan/library_base/api/configshare/ConfigResult;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;

    .line 6
    .line 7
    sget-object p2, Lz3/z;->a:Lz3/z;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->g(Lcom/zhiwan/library_base/api/configshare/ConfigResult;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 15
    .line 16
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-lez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->label:I

    .line 71
    .line 72
    invoke-static {v1, v3, p0}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->access$saveBaseConfigLogic(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v0, p1

    .line 80
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "saveBaseConfigLogic "

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "getBaseConfigList"

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel$a$b;->this$0:Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "\u65e0\u6570\u636e"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 133
    .line 134
    return-object p1
.end method
