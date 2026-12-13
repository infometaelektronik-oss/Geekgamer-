.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$k;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->delRemote(Ljava/util/List;Z)V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$delRemote$1"
    f = "MyConfigViewModel.kt"
    l = {
        0x292
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refresh:Z

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$ids:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$refresh:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$ids:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$refresh:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;ZLkotlin/coroutines/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->label:I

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
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$ids:Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {p1, v1, v3, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$a;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;Lkotlin/coroutines/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->s(Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$e;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$e;-><init>(Lkotlinx/coroutines/flow/f;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$b;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 49
    .line 50
    invoke-direct {p1, v3, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$b;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->A(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$c;

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->$refresh:Z

    .line 60
    .line 61
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 62
    .line 63
    invoke-direct {v1, v3, v5, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$c;-><init>(ZLcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->z(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$d;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 73
    .line 74
    invoke-direct {v1, v3, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k$d;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/d;->a(Lkotlinx/coroutines/flow/f;Lh4/q;)Lkotlinx/coroutines/flow/f;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k;->label:I

    .line 82
    .line 83
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 91
    .line 92
    return-object p1
.end method
