.class final Lcom/padtool/geekgamer/xnew/g7$h;
.super Lkotlin/coroutines/jvm/internal/l;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;->P(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)V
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
    c = "com.padtool.geekgamer.xnew.FloatViewSelectConfig$loadOfficialMacro$1"
    f = "FloatViewSelectConfig.kt"
    l = {
        0x3f7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/g7;",
            "Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/g7$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$h;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$h;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/padtool/geekgamer/xnew/g7$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/g7$h;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/g7$h;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/padtool/geekgamer/xnew/g7$h;-><init>(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/g7$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/g7$h;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/g7$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/g7$h;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/padtool/geekgamer/xnew/g7$h;->label:I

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
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$h;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->G()Lcom/zhiwan/library_base/db/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "curGamePkgName"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-byte v3, Lq2/s;->C:B

    .line 41
    .line 42
    invoke-interface {p1, v1, v3, v2}, Lcom/zhiwan/library_base/db/h;->c(Ljava/lang/String;II)Lkotlinx/coroutines/flow/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/g7$h;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/g7$h;->$typeItem:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 49
    .line 50
    new-instance v4, Lcom/padtool/geekgamer/xnew/g7$h$b;

    .line 51
    .line 52
    invoke-direct {v4, v1, v3}, Lcom/padtool/geekgamer/xnew/g7$h$b;-><init>(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lcom/padtool/geekgamer/xnew/g7$h;->label:I

    .line 56
    .line 57
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "err:"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "loadOfficialMacro"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 92
    .line 93
    return-object p1
.end method
