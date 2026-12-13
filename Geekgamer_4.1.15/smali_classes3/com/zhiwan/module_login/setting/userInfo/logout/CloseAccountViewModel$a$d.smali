.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CloseAccountViewModel.kt"

# interfaces
.implements Lh4/q;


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
        "Lh4/q<",
        "Lkotlinx/coroutines/flow/g<",
        "-",
        "Lcom/zhiwan/library_base/api/login/Result<",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
    c = "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel$update$1$5"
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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->invoke(Lkotlinx/coroutines/flow/g;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
            "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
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
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;

    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    invoke-direct {p1, v0, p3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->L$0:Ljava/lang/Object;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Lcom/zhiwan/module_login/setting/userInfo/logout/f;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    sget-object v3, Lcom/zhiwan/module_login/setting/userInfo/logout/f$a;->a:Lcom/zhiwan/module_login/setting/userInfo/logout/f$a;

    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;

    .line 30
    .line 31
    new-instance v3, Lcom/zhiwan/module_login/setting/userInfo/logout/d$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v3, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/d$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/d;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aput-object v2, v1, p1

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
