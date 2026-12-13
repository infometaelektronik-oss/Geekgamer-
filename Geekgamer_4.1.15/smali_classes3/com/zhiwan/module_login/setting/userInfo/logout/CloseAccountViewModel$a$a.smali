.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CloseAccountViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/zhiwan/library_base/api/login/Result<",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
    c = "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel$update$1$1"
    f = "CloseAccountViewModel.kt"
    l = {
        0x26,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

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
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->label:I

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
    iget-object v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lkotlinx/coroutines/flow/g;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->label:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->access$closeAccountLogic(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 57
    iput-object v3, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;->label:I

    .line 60
    .line 61
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 69
    .line 70
    return-object p1
.end method
