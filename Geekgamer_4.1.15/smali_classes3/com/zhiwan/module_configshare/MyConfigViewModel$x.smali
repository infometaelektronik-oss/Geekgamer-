.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$x;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->loadRemoteConfig(Z)V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$loadRemoteConfig$1"
    f = "MyConfigViewModel.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isFirst:Z

.field final synthetic $pkg:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(ZLcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$isFirst:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$pkg:Lkotlin/jvm/internal/b0;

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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$isFirst:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$pkg:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;-><init>(ZLcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->label:I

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
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-boolean p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$isFirst:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v1, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 42
    .line 43
    sget-object v4, Lcom/zhiwan/module_configshare/b0$g;->a:Lcom/zhiwan/module_configshare/b0$g;

    .line 44
    .line 45
    aput-object v4, v1, v2

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->$pkg:Lkotlin/jvm/internal/b0;

    .line 53
    .line 54
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iput v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->label:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$loadRemoteConfigLogic(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v4, -0x63

    .line 76
    .line 77
    if-eq v1, v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v4, -0x2

    .line 84
    if-eq v1, v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$processRemote(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v0, v3, [Lcom/zhiwan/module_configshare/b0;

    .line 110
    .line 111
    sget-object v1, Lcom/zhiwan/module_configshare/b0$d;->a:Lcom/zhiwan/module_configshare/b0$d;

    .line 112
    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getMsg()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    new-instance v0, Lcom/zhiwan/library_base/ext/k;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getMsg()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, v1, p1}, Lcom/zhiwan/library_base/ext/k;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    instance-of v0, p1, Lcom/zhiwan/library_base/ext/k;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-array v0, v1, [Lcom/zhiwan/module_configshare/b0;

    .line 158
    .line 159
    sget-object v1, Lcom/zhiwan/module_configshare/b0$d;->a:Lcom/zhiwan/module_configshare/b0$d;

    .line 160
    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    sget-object v1, Lcom/zhiwan/module_configshare/b0$f;->a:Lcom/zhiwan/module_configshare/b0$f;

    .line 164
    .line 165
    aput-object v1, v0, v3

    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$x;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v1, [Lcom/zhiwan/module_configshare/b0;

    .line 180
    .line 181
    sget-object v4, Lcom/zhiwan/module_configshare/b0$d;->a:Lcom/zhiwan/module_configshare/b0$d;

    .line 182
    .line 183
    aput-object v4, v1, v2

    .line 184
    .line 185
    new-instance v2, Lcom/zhiwan/module_configshare/b0$h;

    .line 186
    .line 187
    new-instance v4, Lcom/zhiwan/module_configshare/d0$b;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v4, p1}, Lcom/zhiwan/module_configshare/d0$b;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v4}, Lcom/zhiwan/module_configshare/b0$h;-><init>(Lcom/zhiwan/module_configshare/d0;)V

    .line 201
    .line 202
    .line 203
    aput-object v2, v1, v3

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 209
    .line 210
    return-object p1
.end method
