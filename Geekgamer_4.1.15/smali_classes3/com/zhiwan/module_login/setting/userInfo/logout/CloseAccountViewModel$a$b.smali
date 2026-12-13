.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;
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
    c = "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel$update$1$3"
    f = "CloseAccountViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Lcom/zhiwan/module_login/setting/userInfo/logout/f;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    sget-object v2, Lcom/zhiwan/module_login/setting/userInfo/logout/f$c;->a:Lcom/zhiwan/module_login/setting/userInfo/logout/f$c;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
