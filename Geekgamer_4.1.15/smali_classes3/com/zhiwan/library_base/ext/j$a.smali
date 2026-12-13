.class final Lcom/zhiwan/library_base/ext/j$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "TextViewExt.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/ext/j;->c(ILa6/n0;Lh4/l;Lh4/a;Lh4/a;)La6/w1;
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
        "Ljava/lang/Integer;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "",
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
    c = "com.zhiwan.library_base.ext.TextViewExtKt$countDown$1"
    f = "TextViewExt.kt"
    l = {
        0x35,
        0x36
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $total:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/ext/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/zhiwan/library_base/ext/j$a;->$total:I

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
    new-instance v0, Lcom/zhiwan/library_base/ext/j$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/zhiwan/library_base/ext/j$a;->$total:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/library_base/ext/j$a;-><init>(ILkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/ext/j$a;->invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/ext/j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/library_base/ext/j$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/library_base/ext/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/library_base/ext/j$a;->label:I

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
    iget v1, p0, Lcom/zhiwan/library_base/ext/j$a;->I$0:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lkotlinx/coroutines/flow/g;

    .line 20
    .line 21
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v4

    .line 25
    move-object v4, p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v1, p0, Lcom/zhiwan/library_base/ext/j$a;->I$0:I

    .line 36
    .line 37
    iget-object v4, p0, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lkotlinx/coroutines/flow/g;

    .line 40
    .line 41
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    move-object v4, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/g;

    .line 53
    .line 54
    iget v1, p0, Lcom/zhiwan/library_base/ext/j$a;->$total:I

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    :goto_0
    if-lez v1, :cond_5

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object p1, v4, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v1, v4, Lcom/zhiwan/library_base/ext/j$a;->I$0:I

    .line 66
    .line 67
    iput v3, v4, Lcom/zhiwan/library_base/ext/j$a;->label:I

    .line 68
    .line 69
    invoke-interface {p1, v5, v4}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object p1, v4, Lcom/zhiwan/library_base/ext/j$a;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v1, v4, Lcom/zhiwan/library_base/ext/j$a;->I$0:I

    .line 79
    .line 80
    iput v2, v4, Lcom/zhiwan/library_base/ext/j$a;->label:I

    .line 81
    .line 82
    const-wide/16 v5, 0x3e8

    .line 83
    .line 84
    invoke-static {v5, v6, v4}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v0, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 95
    .line 96
    return-object p1
.end method
