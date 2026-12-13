.class final Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;
.super Lkotlin/coroutines/jvm/internal/l;
.source "RegisterViewModel.kt"

# interfaces
.implements Lh4/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/register/RegisterViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/q<",
        "Lkotlinx/coroutines/flow/g<",
        "-",
        "Lcom/zhiwan/library_base/api/login/Result<",
        "Lcom/zhiwan/library_base/api/login/RegisterResponse;",
        ">;>;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/RegisterResponse;",
        "",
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
    c = "com.zhiwan.module_login.register.RegisterViewModel$register$1$5"
    f = "RegisterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_login/register/RegisterViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/register/RegisterViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_login/register/RegisterViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->this$0:Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->invoke(Lkotlinx/coroutines/flow/g;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/g;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/RegisterResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;

    iget-object v0, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->this$0:Lcom/zhiwan/module_login/register/RegisterViewModel;

    invoke-direct {p1, v0, p3}, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;-><init>(Lcom/zhiwan/module_login/register/RegisterViewModel;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->L$0:Ljava/lang/Object;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "-21"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->this$0:Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/zhiwan/module_login/register/RegisterViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/register/RegisterViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v3, v3, [Lcom/zhiwan/module_login/register/p;

    .line 37
    .line 38
    sget-object v4, Lcom/zhiwan/module_login/register/p$a;->a:Lcom/zhiwan/module_login/register/p$a;

    .line 39
    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    new-instance v2, Lcom/zhiwan/module_login/register/p$d;

    .line 43
    .line 44
    new-instance v4, Lcom/zhiwan/module_login/register/n$f;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/register/n$f;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/register/p$d;-><init>(Lcom/zhiwan/module_login/register/n;)V

    .line 58
    .line 59
    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_login/register/RegisterViewModel$b$d;->this$0:Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/zhiwan/module_login/register/RegisterViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/register/RegisterViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v3, v3, [Lcom/zhiwan/module_login/register/p;

    .line 73
    .line 74
    sget-object v4, Lcom/zhiwan/module_login/register/p$a;->a:Lcom/zhiwan/module_login/register/p$a;

    .line 75
    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    new-instance v2, Lcom/zhiwan/module_login/register/p$d;

    .line 79
    .line 80
    new-instance v4, Lcom/zhiwan/module_login/register/n$b;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/register/n$b;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/register/p$d;-><init>(Lcom/zhiwan/module_login/register/n;)V

    .line 94
    .line 95
    .line 96
    aput-object v2, v3, v1

    .line 97
    .line 98
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
