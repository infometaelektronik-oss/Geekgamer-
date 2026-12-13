.class final Lcom/padtool/geekgamer/xnew/MainActivity$e$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MainActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.padtool.geekgamer.xnew.MainActivity$checkOTAVersion$1$1"
    f = "MainActivity.kt"
    l = {
        0x7bd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/MainActivity;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/MainActivity$e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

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
    new-instance p1, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->label:I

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
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDeviceOTAModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getUiState()Lkotlinx/coroutines/flow/i0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 38
    .line 39
    new-instance v3, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->label:I

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 54
    .line 55
    return-object p1
.end method
