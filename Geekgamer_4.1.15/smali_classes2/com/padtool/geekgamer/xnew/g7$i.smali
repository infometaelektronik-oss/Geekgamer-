.class final Lcom/padtool/geekgamer/xnew/g7$i;
.super Lkotlin/coroutines/jvm/internal/l;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;->Q(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;IZ)V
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
    c = "com.padtool.geekgamer.xnew.FloatViewSelectConfig$loadUserConfig$1"
    f = "FloatViewSelectConfig.kt"
    l = {
        0x332,
        0x3f7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $isDelete:Z

.field final synthetic $typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(ZLcom/padtool/geekgamer/xnew/g7;ILcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/padtool/geekgamer/xnew/g7;",
            "I",
            "Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/g7$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$isDelete:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$i;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 4
    .line 5
    iput p3, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$id:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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
    new-instance p1, Lcom/padtool/geekgamer/xnew/g7$i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$isDelete:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/g7$i;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 6
    .line 7
    iget v3, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$id:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/padtool/geekgamer/xnew/g7$i;-><init>(ZLcom/padtool/geekgamer/xnew/g7;ILcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Lkotlin/coroutines/d;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/g7$i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/g7$i;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/g7$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/g7$i;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->label:I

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
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    :try_start_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_2
    iget-boolean p1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$isDelete:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->H()Lcom/zhiwan/library_base/db/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget v1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$id:I

    .line 47
    .line 48
    iput v3, p0, Lcom/padtool/geekgamer/xnew/g7$i;->label:I

    .line 49
    .line 50
    invoke-interface {p1, v1, p0}, Lcom/zhiwan/library_base/db/j;->c(ILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->H()Lcom/zhiwan/library_base/db/j;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "curGamePkgName"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-byte v3, Lq2/s;->C:B

    .line 71
    .line 72
    invoke-interface {p1, v1, v3}, Lcom/zhiwan/library_base/db/j;->g(Ljava/lang/String;I)Lkotlinx/coroutines/flow/f;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/g7$i;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/g7$i;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 79
    .line 80
    new-instance v4, Lcom/padtool/geekgamer/xnew/g7$i$b;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Lcom/padtool/geekgamer/xnew/g7$i$b;-><init>(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)V

    .line 83
    .line 84
    .line 85
    iput v2, p0, Lcom/padtool/geekgamer/xnew/g7$i;->label:I

    .line 86
    .line 87
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "err:"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "loadUserConfigJob"

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 121
    .line 122
    return-object p1
.end method
