.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
        "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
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
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult;",
        "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$checkConfigCode$1$4"
    f = "MyConfigViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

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
    new-instance v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lcom/zhiwan/library_base/api/configshare/ConfigResult;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;

    .line 6
    .line 7
    sget-object p2, Lz3/z;->a:Lz3/z;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->g(Lcom/zhiwan/library_base/api/configshare/ConfigResult;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;

    .line 32
    .line 33
    invoke-direct {v5, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;-><init>(Lcom/zhiwan/library_base/api/configshare/ConfigResult;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/zhiwan/module_configshare/e0;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/e0;->c()La3/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p1, v4

    .line 58
    :goto_0
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getGameName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, La3/a;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v6, v4

    .line 70
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getPkn()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, La3/a;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-array v3, v2, [Lcom/zhiwan/module_configshare/b0;

    .line 98
    .line 99
    new-instance v4, Lcom/zhiwan/module_configshare/b0$b;

    .line 100
    .line 101
    new-instance v5, Lcom/zhiwan/module_configshare/b$d;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getGameName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getPhoneInfo()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getNickName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v5, v6, v7, v0}, Lcom/zhiwan/module_configshare/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v5}, Lcom/zhiwan/module_configshare/b0$b;-><init>(Lcom/zhiwan/module_configshare/b;)V

    .line 119
    .line 120
    .line 121
    aput-object v4, v3, v1

    .line 122
    .line 123
    invoke-static {p1, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    invoke-static {v3}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-array v0, v2, [Lcom/zhiwan/module_configshare/b0;

    .line 132
    .line 133
    new-instance v3, Lcom/zhiwan/module_configshare/b0$b;

    .line 134
    .line 135
    new-instance v4, Lcom/zhiwan/module_configshare/b$c;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Lcom/zhiwan/module_configshare/b$c;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v4}, Lcom/zhiwan/module_configshare/b0$b;-><init>(Lcom/zhiwan/module_configshare/b;)V

    .line 141
    .line 142
    .line 143
    aput-object v3, v0, v1

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-array v0, v2, [Lcom/zhiwan/module_configshare/b0;

    .line 155
    .line 156
    sget-object v2, Lcom/zhiwan/module_configshare/b0$d;->a:Lcom/zhiwan/module_configshare/b0$d;

    .line 157
    .line 158
    aput-object v2, v0, v1

    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
