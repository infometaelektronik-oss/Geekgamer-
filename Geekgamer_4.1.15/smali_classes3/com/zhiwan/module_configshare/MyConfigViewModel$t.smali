.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$t;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->importCoverLocal()V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$importCoverLocal$2"
    f = "MyConfigViewModel.kt"
    l = {
        0x3bc,
        0x3bf,
        0x3c2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conflictList:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $importCheckConfigs:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $pkg:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;>;",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$conflictList:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$pkg:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$importCheckConfigs:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$conflictList:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$pkg:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$importCheckConfigs:Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;-><init>(Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p1, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lkotlin/jvm/internal/b0;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

    .line 49
    move-object v8, v7

    .line 50
    move-object v7, v6

    .line 51
    move-object v6, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lkotlin/jvm/internal/b0;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 68
    .line 69
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$conflictList:Lkotlin/jvm/internal/b0;

    .line 78
    .line 79
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$pkg:Lkotlin/jvm/internal/b0;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v8, v1

    .line 92
    move-object v7, v6

    .line 93
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigType()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    invoke-static {v8}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getConfigShareRepository$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lb3/b;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigId()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iput-object v8, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v7, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->label:I

    .line 130
    .line 131
    invoke-virtual {v9, v10, p1}, Lb3/b;->c(ILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-ne v9, v0, :cond_5

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigType()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ne v9, v4, :cond_4

    .line 143
    .line 144
    invoke-static {v8}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getMacroDao$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/db/e;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v8, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v7, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->label:I

    .line 165
    .line 166
    invoke-interface {v9, v10, v1, p1}, Lcom/zhiwan/library_base/db/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_4

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    iget-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$pkg:Lkotlin/jvm/internal/b0;

    .line 176
    .line 177
    iget-object v3, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->$importCheckConfigs:Lkotlin/jvm/internal/b0;

    .line 182
    .line 183
    iget-object v6, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ljava/util/List;

    .line 186
    .line 187
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->label:I

    .line 196
    .line 197
    invoke-static {v1, v3, v6, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$saveConfigs(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v0, :cond_7

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    :goto_2
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-static {v0, v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$editRemote(Lcom/zhiwan/module_configshare/MyConfigViewModel;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$editLocal(Lcom/zhiwan/module_configshare/MyConfigViewModel;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Lcom/zhiwan/module_configshare/MyConfigViewModel$t$a;->b:Lcom/zhiwan/module_configshare/MyConfigViewModel$t$a;

    .line 222
    .line 223
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$loadLocalConfig2(Lcom/zhiwan/module_configshare/MyConfigViewModel;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$t;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-array v0, v4, [Lcom/zhiwan/module_configshare/b0;

    .line 238
    .line 239
    sget-object v2, Lcom/zhiwan/module_configshare/b0$c;->a:Lcom/zhiwan/module_configshare/b0$c;

    .line 240
    .line 241
    aput-object v2, v0, v1

    .line 242
    .line 243
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 247
    .line 248
    return-object p1
.end method
