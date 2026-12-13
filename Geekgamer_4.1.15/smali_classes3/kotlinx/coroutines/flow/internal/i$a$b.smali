.class public final Lkotlinx/coroutines/flow/internal/i$a$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/i$a$b",
        "Lkotlinx/coroutines/flow/g;",
        "value",
        "Lz3/z;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/b0;

.field final synthetic b:La6/n0;

.field final synthetic c:Lkotlinx/coroutines/flow/internal/i;

.field final synthetic d:Lkotlinx/coroutines/flow/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b0;La6/n0;Lkotlinx/coroutines/flow/internal/i;Lkotlinx/coroutines/flow/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/i$a$b;->a:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/i$a$b;->b:La6/n0;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/i$a$b;->c:Lkotlinx/coroutines/flow/internal/i;

    .line 6
    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/i$a$b;->d:Lkotlinx/coroutines/flow/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/i$a$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/i$a$b$a;-><init>(Lkotlinx/coroutines/flow/internal/i$a$b;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, La6/w1;

    .line 41
    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlinx/coroutines/flow/internal/i$a$b;

    .line 47
    .line 48
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/i$a$b;->a:Lkotlin/jvm/internal/b0;

    .line 64
    .line 65
    iget-object p2, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, La6/w1;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    :cond_3
    move-object v0, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance v2, Lkotlinx/coroutines/flow/internal/j;

    .line 74
    .line 75
    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/j;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v2}, La6/w1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lkotlinx/coroutines/flow/internal/i$a$b$a;->label:I

    .line 88
    .line 89
    invoke-interface {p2, v0}, La6/w1;->r(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/i$a$b;->a:Lkotlin/jvm/internal/b0;

    .line 97
    .line 98
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/i$a$b;->b:La6/n0;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    sget-object v3, La6/p0;->d:La6/p0;

    .line 102
    .line 103
    new-instance v4, Lkotlinx/coroutines/flow/internal/i$a$a;

    .line 104
    .line 105
    iget-object v5, v0, Lkotlinx/coroutines/flow/internal/i$a$b;->c:Lkotlinx/coroutines/flow/internal/i;

    .line 106
    .line 107
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/i$a$b;->d:Lkotlinx/coroutines/flow/g;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v4, v5, v0, p1, v6}, Lkotlinx/coroutines/flow/internal/i$a$a;-><init>(Lkotlinx/coroutines/flow/internal/i;Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-static/range {v1 .. v6}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 121
    .line 122
    return-object p1
.end method
