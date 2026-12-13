.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;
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
        "Lcom/zhiwan/library_base/api/login/Result<",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
    c = "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel$update$1$4"
    f = "CloseAccountViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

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
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lcom/zhiwan/library_base/api/login/Result;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;

    .line 6
    .line 7
    sget-object p2, Lz3/z;->a:Lz3/z;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/zhiwan/library_base/api/login/Result;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->g(Lcom/zhiwan/library_base/api/login/Result;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/zhiwan/library_base/api/login/Result;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/login/Result;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->access$updateLocalUserInfo(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcom/zhiwan/module_login/setting/userInfo/logout/f;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lcom/zhiwan/module_login/setting/userInfo/logout/f$a;->a:Lcom/zhiwan/module_login/setting/userInfo/logout/f$a;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    sget-object v3, Lcom/zhiwan/module_login/setting/userInfo/logout/f$b;->a:Lcom/zhiwan/module_login/setting/userInfo/logout/f$b;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;

    .line 46
    .line 47
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/logout/d$b;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/login/Result;->getMsg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v3, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/d$b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/d;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    aput-object v2, v1, p1

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
