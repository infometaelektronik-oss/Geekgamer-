.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->shareLoad()V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$shareLoad$1"
    f = "MyConfigViewModel.kt"
    l = {
        0x228
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $localConfigsFromFileCheck:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->$localConfigsFromFileCheck:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->$localConfigsFromFileCheck:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array v1, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 35
    .line 36
    sget-object v4, Lcom/zhiwan/module_configshare/b0$g;->a:Lcom/zhiwan/module_configshare/b0$g;

    .line 37
    .line 38
    aput-object v4, v1, v2

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->$localConfigsFromFileCheck:Lkotlin/jvm/internal/b0;

    .line 46
    .line 47
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    iput v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->label:I

    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$shareConfigsLogic(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;->getCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;->getData()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 81
    .line 82
    new-instance v4, Lcom/zhiwan/module_configshare/b0$e;

    .line 83
    .line 84
    new-instance v5, Lcom/zhiwan/module_configshare/b$k;

    .line 85
    .line 86
    invoke-direct {v5, p1}, Lcom/zhiwan/module_configshare/b$k;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v5}, Lcom/zhiwan/module_configshare/b0$e;-><init>(Lcom/zhiwan/module_configshare/b;)V

    .line 90
    .line 91
    .line 92
    aput-object v4, v1, v2

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-array v1, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 105
    .line 106
    new-instance v4, Lcom/zhiwan/module_configshare/b0$h;

    .line 107
    .line 108
    new-instance v5, Lcom/zhiwan/module_configshare/d0$d;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;->getMsg()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v5, p1}, Lcom/zhiwan/module_configshare/d0$d;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v5}, Lcom/zhiwan/module_configshare/b0$h;-><init>(Lcom/zhiwan/module_configshare/d0;)V

    .line 118
    .line 119
    .line 120
    aput-object v4, v1, v2

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$h0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-array v0, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 132
    .line 133
    sget-object v1, Lcom/zhiwan/module_configshare/b0$d;->a:Lcom/zhiwan/module_configshare/b0$d;

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 141
    .line 142
    return-object p1
.end method
