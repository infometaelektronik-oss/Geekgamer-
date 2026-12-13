.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$z;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->remoteCoverLocal()V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$remoteCoverLocal$2"
    f = "MyConfigViewModel.kt"
    l = {
        0x300,
        0x305,
        0x308
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listConflictConfigItems:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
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

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;>;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$listConflictConfigItems:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$pkg:Lkotlin/jvm/internal/b0;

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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$listConflictConfigItems:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$pkg:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object p1, p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lkotlin/jvm/internal/b0;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$listConflictConfigItems:Lkotlin/jvm/internal/b0;

    .line 67
    .line 68
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$configItemToGameProperties(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, v1

    .line 85
    move-object v1, p1

    .line 86
    :goto_0
    move-object p1, p0

    .line 87
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-lez v6, :cond_4

    .line 104
    .line 105
    invoke-static {v5}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getConfigShareRepository$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lb3/b;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->label:I

    .line 114
    .line 115
    invoke-virtual {v7, v6, p1}, Lb3/b;->c(ILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    iget-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$listConflictConfigItems:Lkotlin/jvm/internal/b0;

    .line 123
    .line 124
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    iget-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 129
    .line 130
    iget-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->$pkg:Lkotlin/jvm/internal/b0;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v10, v6

    .line 137
    move-object v6, v5

    .line 138
    move-object v5, v10

    .line 139
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigType()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ne v8, v4, :cond_6

    .line 156
    .line 157
    invoke-static {v6}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getMacroDao$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/db/e;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, v5, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->label:I

    .line 176
    .line 177
    invoke-interface {v8, v9, v7, p1}, Lcom/zhiwan/library_base/db/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-ne v7, v0, :cond_6

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_7
    iget-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    iput-object v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v3, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput v2, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->label:I

    .line 194
    .line 195
    invoke-static {v1, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$downloadRemoteDo(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v0, :cond_8

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_8
    :goto_2
    iget-object p1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$z;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-array v0, v4, [Lcom/zhiwan/module_configshare/b0;

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    sget-object v2, Lcom/zhiwan/module_configshare/b0$c;->a:Lcom/zhiwan/module_configshare/b0$c;

    .line 212
    .line 213
    aput-object v2, v0, v1

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 219
    .line 220
    return-object p1
.end method
