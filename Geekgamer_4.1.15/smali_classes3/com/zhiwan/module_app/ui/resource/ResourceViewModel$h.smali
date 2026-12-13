.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->downloadAccessoriesRes()V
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
    c = "com.zhiwan.module_app.ui.resource.ResourceViewModel$downloadAccessoriesRes$1"
    f = "ResourceViewModel.kt"
    l = {
        0xca,
        0x30b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $url:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/b0;Ljava/io/File;Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$url:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$url:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$file:Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;-><init>(Lkotlin/jvm/internal/b0;Ljava/io/File;Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->label:I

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
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/zhiwan/library_base/common/c;->a:Lcom/zhiwan/library_base/common/c;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$url:Lkotlin/jvm/internal/b0;

    .line 37
    .line 38
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$file:Ljava/io/File;

    .line 43
    .line 44
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, v4, p0}, Lcom/zhiwan/library_base/common/c;->a(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/f;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->$file:Ljava/io/File;

    .line 58
    .line 59
    new-instance v4, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;

    .line 60
    .line 61
    invoke-direct {v4, v1, v3}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 74
    .line 75
    return-object p1
.end method
