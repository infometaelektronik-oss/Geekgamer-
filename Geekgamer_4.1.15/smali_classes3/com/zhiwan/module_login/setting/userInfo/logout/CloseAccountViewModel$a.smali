.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CloseAccountViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->update()V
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
    c = "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel$update$1"
    f = "CloseAccountViewModel.kt"
    l = {
        0x30
    }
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
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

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
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->label:I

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
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p1, v1, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$a;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->s(Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$e;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$e;-><init>(Lkotlinx/coroutines/flow/f;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 47
    .line 48
    invoke-direct {p1, v4, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$b;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->A(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 58
    .line 59
    invoke-direct {v1, v4, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$c;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->z(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 69
    .line 70
    invoke-direct {v1, v4, v3}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a$d;-><init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;Lkotlin/coroutines/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/d;->a(Lkotlinx/coroutines/flow/f;Lh4/q;)Lkotlinx/coroutines/flow/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v2, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$a;->label:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 87
    .line 88
    return-object p1
.end method
